# Cross Segmentos - Linha Datasul - MRE - Parâmetros envolvidos no processo de movimentação com terceiros

9 de junho de 2021 às 12:05

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Quais são os parâmetros envolvidos no processo de movimentação com terceiros?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O processo de movimentação com terceiros compreende a **Consignação Mercantil** \- compra e venda sob consignação, e**Beneficiamento** \- remessa e retorno de beneficiamento.

Os parâmetros do **CD0606 -**Natureza de Operação** , envolvidos são:

**1\. Operação com Terceiros** :
Utilizado pelo **Faturamento** e **Recebimento**. Identifica se a nota fiscal deve atualizar o saldo em poder de terceiros.

**2\. Tipo Operação Terceiros** :
Utilizado pelo **Faturamento** e **Recebimento**. Para as naturezas de operação que geram atualização no saldo em poder de terceiros, também é necessário identificar o **Tipo de Operação com Terceiros.**
As opções disponíveis são: **Remessa Beneficiamento** , **Retorno Beneficiamento** , **Remessa Consignação** , **Faturamento Consignação** , **Devolução Consignação** e **Reajuste Preço**.

**3\. Devolução Consignação** :
Utilizado pelo **Faturamento** e **Recebimento**. Esse campo somente é habilitado quando o campo **Tipo de Operação com Terceiros** , estiver parametrizado como **Devolução de Consignação** , e o Estabelecimento em questão estiver parametrizado para controlar **Devolução Simbólica de Consignação.**
**
4\. Altera Valor Itens Terceiros** :
Utilizado pelo **Faturamento** e **Recebimento**. Determina se o usuário pode alterar os valores dos itens das notas de **Retorno de Beneficiamento** ,**Faturamento de Consignação** ou **Devolução de Consignação** no momento do cálculo ou da digitação da nota fiscal.

**5\. Variação Valor** :
Utilizado pelo **Recebimento**. Define o percentual de limite de variação do valor dos itens das notas de **Retorno de Beneficiamento** , **Faturamento de Consignação** ou da**Devolução de Consignação** no momento do cálculo ou da digitação da nota.
