
import 'package:selfwork_classi_astratte_sebastian_david_diaz_novoa/admin.dart';
import 'package:selfwork_classi_astratte_sebastian_david_diaz_novoa/guest.dart';

void main(List<String> arguments) {
  Admin francesco = Admin("Franci", "franci@email.com");
  Guest sebastian = Guest("Sebasdnv", "sebasdnv@gmail.com");

  francesco.login();
  francesco.mostraInfo();

  sebastian.login();
  sebastian.mostraInfo();
}
