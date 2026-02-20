# Cross Segmentos - Linha Datasul - MRE - RE0713 Relatório Prorrogação Suspensão ICMS

20 de agosto de 2021 às 11:38

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:20 min

Dúvida
**Qual o objetivo do programa**RE0713 – Relatório Prorrogação Suspensão ICMS**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O programa **RE0713** \- **Relatório Prorrogação Suspensão ICMS** possui por finalidade principal relacionar todos os documentos com e sem **pedidos de prorrogação da suspensão do ICMS** nas **remessas para industrialização** além de permitir realizar automaticamente a solicitação do **pedido de prorrogação** caso atenda aos requisitos mínimos informados.

Essa funcionalidade poderá ser agendada através de servidor de execução **RPW**.

O programa possui as seguintes faixas de seleção dos registros: **Estabelecimento** ,**Documento** ,**Série** ,**Natureza de Operação** , **Item** ,**Emitente** e **Data de Emissão** do documento.

![dmre0406-1.png](./imagens/01af07b7db59a3d5.png)

Na pasta **Parâmetros** o programa permite ao Sistema realizar a solicitação automática dos **pedidos de prorrogação do ICMS**.

O campo **Realiza Pedido de Prorrogação Automática** caso for marcado, ao realizar a execução desse programa se o relatório encontrar documentos com **data de emissão** menor ou igual a data informada no campo **Dias a Vencer** , o Sistema deverá executar automaticamente o primeiro**pedido de prorrogação de prazo**.**

**O campo**Dias a Vencer** indica a **quantidade de dias** que o programa irá considerar para realizar a **validação** e **geração automática da solicitação**. Por padrão o campo deverá iniciar com 30 dias porém o usuário poderá alterar essa informação conforme necessidade.

![dmre0406-2.png](./imagens/461750b23f65d186.png)

Quando esse programa realizar a**solicitação automática de um pedido de prorrogação do prazo do ICMS** , será gravado no histórico **Solicitação de Pedido de Prorrogação 1 Realizada Automaticamente**. Os demais controles como o retorno do protocolo de envio e da situação final da solicitação serão realizados pelo monitor **RE0712 - Monitor Pedido Prorrogação Suspensão ICMS**.

**Saiba mais
** Mais informações sobre o assunto podem ser verificadas nos documentos a seguir:**
**[Cross Segmentos - Linha Datasul - MRE - Pedido Prorrogação de Suspensão ICMS no Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045157074>)
[Cross Segmentos - Linha Datasul - MRE - Pedido Prorrogação de Suspensão ICMS com Totvs Colaboração 2.0](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045158774>)

**Glossário**
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**RPW** \-  _Remote Procedure Wait_
