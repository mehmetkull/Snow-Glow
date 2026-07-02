// Public example: API address is supplied at build time; no private endpoint is embedded.
import 'dart:convert';
import 'dart:typed_data';

import 'package:http/http.dart' as http;

Future<Map<String, dynamic>> requestSkinAnalysis({
  required Uri apiBaseUrl,
  required Map<String, dynamic> profile,
  Uint8List? image,
}) async {
  final request = http.MultipartRequest(
    'POST',
    apiBaseUrl.resolve('/api/v1/skin-analysis/analyze'),
  )..fields['manual_profile'] = jsonEncode(profile);

  if (image != null) {
    request.files.add(
      http.MultipartFile.fromBytes('image', image, filename: 'skin-photo.jpg'),
    );
  }

  final streamed = await request.send();
  final response = await http.Response.fromStream(streamed);
  if (response.statusCode != 200) {
    throw Exception('Analiz isteği tamamlanamadı.');
  }
  return jsonDecode(utf8.decode(response.bodyBytes)) as Map<String, dynamic>;
}
