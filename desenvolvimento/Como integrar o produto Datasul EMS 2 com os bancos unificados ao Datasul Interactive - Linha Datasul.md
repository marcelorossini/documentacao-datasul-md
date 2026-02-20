FAQ: **Como integrar o produto Datasul EMS 2 com os bancos unificados ao Datasul Interactive?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 2

Solução

No atalho do produto Datasul EMS 2, existe o parâmetro –p que executa o programa alias.p. Dentro de este programa, há um Run men/men902za.p que deverá ser trocado para men/men906za.p (programa gerenciador de execuções do Datasul Interactive). No serviço webspeed, em vez de executar o programa web/objects/web-disp.p, deverá ser executado o programa de alias sendo que este deverá executar a web-disp ao final.
