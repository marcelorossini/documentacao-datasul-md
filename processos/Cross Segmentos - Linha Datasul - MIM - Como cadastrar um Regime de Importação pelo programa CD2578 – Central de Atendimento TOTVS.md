# Cross Segmentos - Linha Datasul - MIM - Como cadastrar um Regime de Importação pelo programa CD2578

2 de dezembro de 2021 às 10:11

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Dúvida**
**Como cadastrar um**Regime de Importação** pelo programa **CD2578**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** O programa **CD2578 – Manutenção País Origem x Alíquota** tem como objetivo registrar os regimes diferenciados de importação concedidos pelo Governo para redução ou aplicação de novas alíquotas para o **Imposto de Importação**.

No campo **Alíquota do Imposto de Importação** , deve-se informar a nova alíquota de importação quando o regime em questão define uma nova alíquota e não uma redução. É importante destacar que somente se este campo estiver zerado e o campo **%Redução** possuir algum valor diferente de zero, o Sistema irá considerar a redução para o cálculo do imposto de importação, caso contrário, a alíquota do imposto será considerada mesmo que neste campo o valor **zero** tenha sido informado.

Ou seja, o Sistema considera o percentual de redução informado, quando o campo **Alíquota** **do Imposto de Importação** estiver igual a **zero**. Neste caso, o Sistema aplica o **%Redução** na alíquota do imposto de importação informada para o **CD2510 - Cadastro de Itens para Comex**.

Caso informe uma nova alíquota de imposto de importação no **CD2578** , o Sistema considera a nova alíquota para cálculo e não considera o campo **%Redução**.

Importante
O programa IM0106 - Itens Importação foi descontinuado e substituído pelo programa CD2510 - Cadastro de Itens para Comex, a partir da versão 12.1.28.
