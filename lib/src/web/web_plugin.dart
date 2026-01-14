// Conditional export: uses stub on mobile, real implementation on web
export 'web_stub.dart' if (dart.library.html) 'assets_audio_player_web.dart';
