# RH - Linha Datasul - eSocial - Qual o procedimento para retificar eventos de remuneração

13 de janeiro de 2026 às 09:01

![relógio.png](./imagens/44c370a79681ca5b.png) Tempo aproximado para leitura: **00:01:40 min**

**Dúvida**
Qual o procedimento para retificar eventos de remuneração**S-2299/S-2399/S-1200/S-1202**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
O Governo não aceita retificar a remuneração se houver um evento**S-1210** que contenha o demonstrativo de pagamento ao qual será retificado os dados, visto que este evento de pagamento associado será impactado pelo evento retificador.
Orientamos o processo abaixo para retificar o evento de remuneração:

  * Caso a folha esteja encerrada no eSocial para o período em questão, no programa **FP9821- Reabertura/Fechamento/Totaliz, Cont.** e incluir movimento de Reabertura e enviar **S-1298 - Reabertura dos eventos Periódicos** ;
  * Executar o **FP9824 - Geração Mensagem Periódico Remuneração/Pagamento** /**FR9824 - Gerar Mensagem Desligamento/Pagamento** como **ELIMINAÇÂO** do **S-1210 - Pagamento de Rendimentos do Trabalho** e processar**S-3000 - Exclusão de Eventos** gerado;
  * Executar o **FP9823 - Geração Remuneração eSocial** marcando a opção **ELIMINAÇÃO** e marcando somente o quadro com todas as opções do **S-1210** ;
  * Executar o **FP9823** marcando a opção **ELIMINAÇÃO** e marcando somente o quadro com todas as opções do **S-1200/S-1202/S-2299/S-2399** ;
  * Executar o **FP9823** marcando a opção **GERAÇÃO** para gerar os registros do layout**S-1200/S-1202/S-2299/S-2399** ;
  * Executar o **FP9824** para gerar o XML do **S-1200/S-1202 ou FR9824** para gerar o XML do**S-2299/S-2399** , marcando o campo **Sempre** para gerar um novo XML e processar a mensagem gerada;
  * Executar o **FP9823** marcando a opção **GERAÇÃO** para gerar os registros do layout **S-1210** ;
  * Executar o **FP9824/FR9824** para gerar o XML do **S-1210** , marcando o campo **Sempre** para gerar um novo XML e processar a mensagem gerada;
  * **FP9821** \- Incluir movimento de Fechamento e enviar **S-1299 - Fechamento dos Eventos Periódicos.**
