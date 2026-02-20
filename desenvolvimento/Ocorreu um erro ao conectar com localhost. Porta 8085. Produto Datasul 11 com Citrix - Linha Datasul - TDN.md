Sintoma:
No produto Datasul 11 com Citrix apresenta a mensagem "Ocorreu um erro ao conectar com localhost. Porta 8085." ao abrir programas Progress.


Causa:
O cliente não tinha aplicado o “Hotfix Rollup Pack 2” ou superior do Presentation Server e informou no aplicação no Citrix Management Console com dois :
Command line: “<Dir Instal Java>\bin\javaw.exe" –jar <localização proxy-1.0.0.jar> %**;
Além disso, o config.xml no "RemoteShortcut Description" chamava o men\men906za.p ao invés de chamar o scripts\alias.p.


Solução:
Modificado o Command line para: “<Dir Instal Java>\bin\javaw.exe" –jar <localização proxy-1.0.0.jar> %*;
Retirado um * (De: “%**” Para: “%*”).
E alterado o config.xml para chamar o scripts\alias.p.
