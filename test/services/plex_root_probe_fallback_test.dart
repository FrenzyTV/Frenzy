import 'dart:convert';
import 'dart:io';

import 'package:drift/native.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:http/http.dart' as http;
import 'package:plezy/database/app_database.dart';
import 'package:plezy/media/ids.dart';
import 'package:plezy/media/media_server_client.dart';
import 'package:plezy/services/plex_api_cache.dart';
import 'package:plezy/services/plex_client.dart';
import 'package:plezy/utils/active_client_scope.dart';

import '../test_helpers/backend_client_fixtures.dart';

void main() {
  late AppDatabase db;

  setUp(() {
    db = AppDatabase.forTesting(NativeDatabase.memory());
    PlexApiCache.initialize(db);
  });

  tearDown(() async {
    await db.close();
  });

  group('Plex reverse-proxied root fallbacks', () {
    test('testConnectionWithLatency falls back to /media/providers when / returns 520', () async {
      final paths = <String>[];
      final server = await _startServer((request) async {
        paths.add(request.uri.path);
        if (request.uri.path == '/') {
          request.response.statusCode = 520;
          await request.response.close();
          return;
        }
        if (request.uri.path == '/media/providers') {
          request.response.headers.contentType = ContentType.json;
          request.response.write(
            jsonEncode({
              'MediaContainer': {'machineIdentifier': 'server-id', 'transcoderVideo': true},
            }),
          );
          await request.response.close();
          return;
        }
        request.response.statusCode = HttpStatus.notFound;
        await request.response.close();
      });
      addTearDown(() async => server.close(force: true));

      final result = await PlexClient.testConnectionWithLatency(
        _baseUrl(server),
        'token',
        timeout: const Duration(seconds: 2),
        clientIdentifier: 'client-id',
      );

      expect(result.success, isTrue);
      expect(result.transcoderVideo, isTrue);
      expect(paths, ['/', '/media/providers']);
    });

    test('testConnectionWithLatency falls back to /media/providers when / returns HTML 200', () async {
      final paths = <String>[];
      final server = await _startServer((request) async {
        paths.add(request.uri.path);
        if (request.uri.path == '/') {
          request.response.headers.contentType = ContentType.html;
          request.response.write('<html><body>Plex Web</body></html>');
          await request.response.close();
          return;
        }
        if (request.uri.path == '/media/providers') {
          request.response.headers.contentType = ContentType.json;
          request.response.write(
            jsonEncode({
              'MediaContainer': {'machineIdentifier': 'server-id', 'transcoderVideo': false},
            }),
          );
          await request.response.close();
          return;
        }
        request.response.statusCode = HttpStatus.notFound;
        await request.response.close();
      });
      addTearDown(() async => server.close(force: true));

      final result = await PlexClient.testConnectionWithLatency(
        _baseUrl(server),
        'token',
        timeout: const Duration(seconds: 2),
        clientIdentifier: 'client-id',
      );

      expect(result.success, isTrue);
      expect(result.transcoderVideo, isFalse);
      expect(paths, ['/', '/media/providers']);
    });

    test('testConnectionWithLatency does not fall back on 401', () async {
      final paths = <String>[];
      final server = await _startServer((request) async {
        paths.add(request.uri.path);
        request.response.statusCode = HttpStatus.unauthorized;
        await request.response.close();
      });
      addTearDown(() async => server.close(force: true));

      final result = await PlexClient.testConnectionWithLatency(
        _baseUrl(server),
        'bad-token',
        timeout: const Duration(seconds: 2),
        clientIdentifier: 'client-id',
      );

      expect(result.success, isFalse);
      expect(result.error, 'HTTP 401');
      expect(paths, ['/']);
    });

    test('checkHealth falls back to /media/providers on 520 without exhausting endpoints', () async {
      final paths = <String>[];
      var exhausted = 0;
      final client = testPlexClient(
        serverId: ServerId('server-id'),
        prioritizedEndpoints: const ['https://plex.example.com'],
        onAllEndpointsExhausted: () => exhausted++,
        handler: (request) async {
          paths.add(request.url.path);
          if (request.url.path == '/') {
            return http.Response('Origin error', 520);
          }
          if (request.url.path == '/media/providers') {
            return http.Response(
              jsonEncode({
                'MediaContainer': {'machineIdentifier': 'server-id'},
              }),
              200,
              headers: {'content-type': 'application/json'},
            );
          }
          return http.Response('', 404);
        },
      );
      addTearDown(client.close);

      expect(await client.checkHealth(), HealthStatus.online);
      expect(paths, ['/', '/media/providers']);
      expect(exhausted, 0);
    });

    test('getMachineIdentifier, transcoder probe, and applyProfileUpdate survive root 520', () async {
      var exhausted = 0;
      final client = testPlexClient(
        serverId: ServerId('server-id'),
        prioritizedEndpoints: const ['https://plex.example.com'],
        onAllEndpointsExhausted: () => exhausted++,
        handler: (request) async {
          if (request.url.path == '/') {
            return http.Response('Origin error', 520);
          }
          if (request.url.path == '/media/providers') {
            return http.Response(
              jsonEncode({
                'MediaContainer': {
                  'machineIdentifier': 'server-id',
                  'transcoderVideo': false,
                  'MediaProvider': <dynamic>[],
                },
              }),
              200,
              headers: {'content-type': 'application/json'},
            );
          }
          if (request.url.path == '/identity') {
            return http.Response(
              jsonEncode({
                'MediaContainer': {'machineIdentifier': 'server-id'},
              }),
              200,
              headers: {'content-type': 'application/json'},
            );
          }
          return http.Response('', 404);
        },
      );
      addTearDown(client.close);

      expect(await client.getMachineIdentifier(), 'server-id');
      expect(await client.serverSupportsVideoTranscoding(), isFalse);
      expect(
        await client.applyProfileUpdate(
          newToken: 'new-token',
          newProfileScopeId: buildPlexProfileScopeId(serverId: ServerId('server-id'), profileId: 'profile-b'),
        ),
        isTrue,
      );
      expect(exhausted, 0);
    });
  });
}

Future<HttpServer> _startServer(Future<void> Function(HttpRequest request) handler) async {
  final server = await HttpServer.bind(InternetAddress.loopbackIPv4, 0);
  server.listen(handler);
  return server;
}

String _baseUrl(HttpServer server) => 'http://${server.address.address}:${server.port}';
