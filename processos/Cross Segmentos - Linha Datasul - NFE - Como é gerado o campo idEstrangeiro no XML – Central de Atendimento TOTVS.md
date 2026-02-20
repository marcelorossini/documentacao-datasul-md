# Cross Segmentos - Linha Datasul - NFE - Como é gerado o campo idEstrangeiro no XML

23 de novembro de 2021 às 09:28

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:00:47 min**
**
**Dúvida**
**Como é gerado o campo**idEstrangeiro** no **XML** na **NFe - Nota Fiscal Eletrônica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Versão 12

**Solução**
**No _layout_ 3.10 da **NFe** foi incluso o campo **idEstrangeiro** , que corresponde a identificação do destinatário, no caso de comprador estrangeiro.

No caso de operação com exterior ou para comprador estrangeiro, informar no campo **idEstrangeiro** o número do passaporte ou outro documento legal para identificar pessoa estrangeira.

Para gerar o campo **idEstrangeiro** no **XML** com valor diferente de nulo, informe o campo **Nro Passaporte** no programa **CD0704 - Manutenção de Clientes** , na pasta **Fiscal**.
