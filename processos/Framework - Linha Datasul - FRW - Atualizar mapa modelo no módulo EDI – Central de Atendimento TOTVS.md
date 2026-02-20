# Framework - Linha Datasul - FRW - Atualizar mapa modelo no módulo EDI

27 de dezembro de 2021 às 14:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:34 min

**Dúvida**
**Como atualizar um mapa modelo no módulo**EDI - Eletronic Data Interchange**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Solução**
**Para atualizar um mapa modelo no módulo**EDI** , deverão ser realizados os seguintes passos:

1\. Abra o programa **Administração** **Base EDI Funções - fnc_export_import_edi** ;
2\. Marque a função**Importação** e informe o caminho/nome do arquivo a ser importado, campo **Nome Arquivo** e clique no botão **Entra** ao lado do nome do arquivo;
3\. No _browser_ que será exibido com os mapas, marque o mapa a ser importado e clique no botão **Imprime**.

**Importante**
\- A importação de mapas deverá ser executada em modo **mono usuário** pois ninguém poderá estar utilizando o mapa no momento dessa importação;
\- Nesse processo pode ser apresentada a mensagem **Mapa padrão com diferença** _,_ onde deverá ser confirmada essa importação mesmo assim, porque nesse caso o módulo encontrou diferenças entre o mapa que será importado e o mapa existente no ambiente, isso se faz necessário para ter os mapas padrões extração e efetivação sempre atualizados;
\- Sempre que for importado um mapa de exportação, o mapa de extração - padrão também será importado;
\- Sempre que for importado um mapa de importação, o mapa de efetivação - padrão também será importado;
\- Caso existam processos cancelados e/ou concluídos na base que estejam no formato do mapa que já existia na base, o módulo **EDI** irá emitir uma mensagem solicitando a eliminação desses processos. Essa eliminação pode ser demorada dependendo da quantidade de processos existentes na base e a importação não será realizada se essa eliminação não for realizada;
\- Essa eliminação também poderá ser executada separadamente através do programa **Saneamento Base EDI - imp_proces_edi_saneamento** eliminando todos os processos concluídos e cancelados da transação onde esse procedimento pode ser enviado para um servidor **RPW**.**
**
