# Cross Segmentos - Linha Datasul - MFT - Faturamento cujo pagamento é com cartão de crédito

24 de agosto de 2021 às 08:25

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:01:10 min**
**
**Dúvida**
**Como parametrizar o**Faturamento** para informar que o pagamento é com cartão de crédito no **XML** da **NFe**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Datasul 12

**Solução**
**O módulo**Faturamento** possui apenas parametrização para enviar o indicativo dessa condição de pagamento no arquivo **XML** da **NFe - Nota Fiscal Eletrônica** , ou seja, **não** temos tratativa para enviar essa informação para o módulo **Financeiro**. Para isso, siga as orientações a seguir:

**1.** Cadastre uma condição de pagamento de acordo com a necessidade, no programa **CD0404 - Condição de Pagamento**. No campo**Meio Pagamento** , selecione a opção **03 - Cartão de Crédito:**

**![cd0404.png](./imagens/09e9a95307d86033.png)**

**2.** No momento da digitação da nota fiscal ou pedido de venda, informe a condição de pagamento parametrizada.

**3.** Ao consultar a nota fiscal no programa **FT0904 - Consulta Notas Fiscais** , acesse o ícone I**nformações Adicionais da nota fiscal** , para o **Tipo de Informação** selecione**NF-e - Informações Adicionais** e clique no campo **Dados do Pagamento** : será apresentado o registro do pagamento com cartão de crédito:

![cd4035.png](./imagens/830094d253751ec5.png)

No **XML** a informação será apresentada na _tag_ **tpag:**

**![xml.png](./imagens/dfb2d08e38597536.png)
**

**Saiba mais**
Para mais informações referente ao cadastro das condições de pagamento, consulte o artigo: [Cross Segmentos - Linha Datasul - MCC - Cadastro de condição de pagamento através do programa CD0404](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026186911-DS-MCC-Cadastro-de-condi%C3%A7%C3%A3o-de-pagamento-atrav%C3%A9s-do-programa-CD0404?source=search>)
