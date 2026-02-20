# Cross Segmentos - Linha Datasul - MRE - Para que são utilizadas as datas de vencimento dos impostos no RE1001A

9 de dezembro de 2021 às 16:56

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:58 min** _
**
**_**Dúvida**
**Para que são utilizadas as datas de vencimento dos impostos no programa**RE1001A1 - Modifica Documento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Os campos **Data Vcto ICMS** , **Data Vcto IPI** e **Data Vcto ISS** são documentacionais para o **Recebimento**.

A data que é utilizada como base para a data de vencimento do **ICMS** \- **Imposto sobre Circulação de Mercadorias e Serviços** e **IPI - Imposto sobre Produtos Industrializados** é a data de transação do documento no programa **RE1001A -** **Inclusão Documento**.

Dessa forma não há como parametrizar, porque depende da data de transação informada.

O **Recebimento** até envia para o **Financeiro** quando o cliente utiliza as moedas **FASB** \- **_Financial Accounting Standards Board_** e **CMCAC - Contabilidade em Moeda de Capacidade Aquisitiva Constante**, no entanto mantém a data de transação da nota que sempre será a data **_Today_ \- **Data atual do Sistema.
