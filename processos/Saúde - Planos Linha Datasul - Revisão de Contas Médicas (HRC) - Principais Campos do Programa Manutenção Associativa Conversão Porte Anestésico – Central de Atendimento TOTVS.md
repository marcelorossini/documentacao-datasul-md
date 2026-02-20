# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Principais Campos do Programa Manutenção Associativa Conversão Porte Anestésico

27 de setembro de 2021 às 16:56

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:15 seg**

**Dúvida**
**Quais principais campos do programa Manutenção Associativa Conversão Porte Anestésico (RC0510F)?


**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

Este programa tem por objetivo cadastrar os dados referentes aos portes anestésicos.

![](../imagens/2ebc317bd1759f50.png)

**Principais Campos e Parâmetros:**

**Campo:** |  **Descrição**
---|---
**Tab. Conversão** |  Informar o código da tabela de conversão de códigos. É obrigatório o preenchimento deste campo e a tabela deverá estar cadastrada na Manutenção Tabela Conversão Códigos (RC0510A).
**Porte anest. interno** |  Informar o código do porte anestésico no Gestão de Plano. É obrigatório o preenchimento deste campo e o porte anestésico deverá estar cadastrado na Manutenção Porte Anestésico (RC0110Q).
**Porte anest. externo** |  Informar o código do porte anestésico externo relacionado ao porte anestésico interno, informado no campo anterior.
**Tipo Associativa** |  Informe em que situações essa conversão será considerada ( Importação, Exportação ou Ambos ).
**Atualização** |  Preenchido automaticamente com a data atual.

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=236432670>
