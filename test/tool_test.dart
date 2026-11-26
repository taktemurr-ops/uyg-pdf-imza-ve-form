import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_pdf_imza_ve_form/uyg_pdf_imza_ve_form.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(pdfImzaVeFormTool.id, pdfImzaVeFormId);
    expect(pdfImzaVeFormTool.title.length, 33);
    expect(pdfImzaVeFormTool.tagline.length, 33);
  });
}
