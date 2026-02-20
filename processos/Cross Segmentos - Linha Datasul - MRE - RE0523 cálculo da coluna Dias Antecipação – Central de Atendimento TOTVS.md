# Cross Segmentos - Linha Datasul - MRE - RE0523 cálculo da coluna Dias Antecipação

29 de dezembro de 2023 às 17:03

![time.png](./imagens/2a39263c14587f65.png) Tempo aproximado para leitura: **00:01:14 min
**
Dúvida**
**Como o Sistema calcula o valor apresentado na coluna**Dias Antecipação** apresentada no relatório gerado pelo **RE0523 - Listagem de Itens Recebidos?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**A coluna**Dias Antecipação** é calculada com base na **Data de Previsão de Entrega** da ordem de compra informada na nota, e na **Data de Transação** da nota incluída no **Recebimento.

**Exemplo:
** Data de previsão de entrega da ordem: 04/09/2023
Data de transação da nota fiscal: 01/09/2023
O Sistema irá gerar a coluna **Dias Antecipação** com a quantidade **4.

** Caso o item tenha seu saldo dividido em duas ordens o Sistema irá somar a antecipação, caso houver, das duas ordens e apresentar na coluna.

**Exemplo:
** Data de previsão de entrega da primeira ordem: 08/09/2023
Data de previsão de entrega da segunda ordem: 05/09/2023
Data de transação da nota fiscal: 01/09/2023
O Sistema irá gerar a coluna **Dias Antecipação** com a quantidade **11, 7** dias da primeira entrega mais **4** dias da segunda entrega.
