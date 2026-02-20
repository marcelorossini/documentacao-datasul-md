# Cross Segmentos - Linha Datasul - MRE - Tratamento do Motivo de Cancelamento para notas de entrada

2 de dezembro de 2021 às 10:09

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:20 min** _
**
**_**Dúvida**
**Como é tratado o motivo de cancelamento para notas de entrada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Ao executar o **RE0402 - Desatualização Documentos** solicitando o cancelamento de um documento, enquanto este cancelamento não é retornado da **SEFAZ - Secretaria da Fazenda** , o motivo do cancelamento apresentado no **FT0904 - Consulta Notas Fiscais** é o mesmo digitado pelo usuário no **RE0402**. Isso porque o **RE0402** não fica aguardando o retorno da **SEFAZ** com os dados de data, hora e protocolo do cancelamento.

Depois que a **SEFAZ** retorna e o documento foi **Cancelado** , tanto pelo **FT0909 - Consulta de Notas Fiscais Eletrônicas** como se executar o programa **FT0915 - Atualização Batch Situação NF-e** , o motivo de cancelamento do documento deve ser atualizado no **FT0904.

** Dessa forma, o motivo de cancelamento da nota de entrada deve ficar parecido ao da nota de saída, conforme exemplo:
**Cancelamento de NF-e homologado. Data/Hora: 99/99/9999 Protocolo: 999999999999999. Justificativa na SEFAZ: Descrição do que foi inserido no RE0402 - Desatualização Documentos.

** Lembrando que esse motivo de cancelamento somente é atualizado após o retorno do cancelamento da **SEFAZ**. Antes disso, o motivo de cancelamento é apenas a descrição informada no **RE0402**.
