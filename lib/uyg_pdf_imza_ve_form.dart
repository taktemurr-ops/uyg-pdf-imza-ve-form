/// PDF İmzala ve Doldur · PDF Sign & Fill
///
/// Form doldur, imza at, kaydet. Verimlilik merkez uygulamasında yer alır; gerçek
/// uygulama ortak motordadır (verimlilik_motoru), çatı studio_core/apps.
library;

import 'package:verimlilik_motoru/verimlilik_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String pdfImzaVeFormId = 'uyg-pdf-imza-ve-form';

/// Merkezin kullandığı uygulama tanımı (33 dilde ad ve açıklama).
final AppTool pdfImzaVeFormTool = verTool(pdfImzaVeFormId);
