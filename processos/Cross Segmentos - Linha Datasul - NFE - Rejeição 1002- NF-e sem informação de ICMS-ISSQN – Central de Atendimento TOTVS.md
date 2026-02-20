# Cross Segmentos - Linha Datasul - NFE - Rejeição 1002: NF-e sem informação de ICMS/ISSQN

24 de outubro de 2025 às 11:01

![time.png](./imagens/9cfdec7c05ce48fc.png) Tempo aproximado para leitura: **00:00:45 min**

**Ocorrência**
Ao validar o **XML** da **NFe - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** apresenta a mensagem de **Rejeição 1002: NF-e sem informação de ICMS/ISSQN**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Causa**
A rejeição ocorre se finalidade da **NF-e diferente de crédito e débito tag: finfe 5 e 6** , e** não informado **ICMS tag: ICMS** e não informado**ISSQN tag: ISSQN**.

**Solução**
Ao incluir a nota fiscal no programa **FT4003 - Calculo de Notas Fiscais** , deve ser avaliada a informação do campo **Finalidade da NFe** informada no cabeçalho da nota.

Caso a nota fiscal que está sendo gerada **não for** correspondente a **Nota de Crédito** ou **Nota de Débito,** então deverá ser informado o**ICMS ou ISSQN** correspondente a operação.
