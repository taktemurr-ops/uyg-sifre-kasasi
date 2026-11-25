import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_sifre_kasasi/uyg_sifre_kasasi.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(sifreKasasiTool.id, sifreKasasiId);
    expect(sifreKasasiTool.title.length, 33);
    expect(sifreKasasiTool.tagline.length, 33);
  });
}
