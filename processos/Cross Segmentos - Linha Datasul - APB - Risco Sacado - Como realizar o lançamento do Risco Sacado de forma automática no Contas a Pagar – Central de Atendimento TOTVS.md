# Cross Segmentos - Linha Datasul - APB - Risco Sacado - Como realizar o lançamento do Risco Sacado de forma automática no Contas a Pagar

20 de agosto de 2025 às 10:14

![time.png](./imagens/79c68bbe5430d2fb.png) Tempo aproximado para leitura: **00:01:20 min**

**Dúvida**
Como realizar o lançamento do Risco Sacado de forma automática no Contas a Pagar?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
Atualmente o produto padrão não está adequado para tratar a operação **Risco de Sacado** de forma **automática**. A sugestão é a utilização da rotina de **Implantar Fatura - prgfin/apb/apb705aa.r** , através dela o financeiro consegue fazer a troca do fornecedor, mantendo os valores e dados do título original.
Na implantação da fatura o título de origem recebe um movimento de "Baixa por substituição", zerando o seu saldo. O título novo fica em aberto até que seja efetivado o pagamento para o Banco. Abaixo segue o procedimento:

  1. Abrir o programa e selecionar o botão de "incluir".

![](./imagens/8052ab1216d85f56.png)

2\. Preencher os dados e informar no campo "Faturas/Duplicatas com Fornec Diferentes".

![](./imagens/0b62d073250fdd62.png)

3\. Selecionar o botão "movimentos" para incluir os títulos para substituição.

![](./imagens/3cb315a1a89e7cf2.png)

4\. Filtrar os dados na "Faixa" e confirmar o filtro utilizado no botão "Atualiza".

![](./imagens/5f662fafb53f4752.png)

5\. Seleciona a duplicata e finaliza a primeira parte do processo.

![](./imagens/430db425b3e2b16e.png)

6\. Selecionar o tipo de "Duplicatas" e ir clicar no botão "Movimentos".

![](./imagens/b3d5d02b65b2db36.png)

7\. Selecionar um fornecedor diferente da nota informada e preencher os dados referente a duplicata.

![](./imagens/e902d88b9f145ba4.png)

8\. Com os dados informados corretamente e os valores corretos, clicar no botão "Atualiza".

![](./imagens/74a2639d163b31bc.png)


**Importante**
Atualmente não temos layout de mapa padrão no EDI para tratar o Risco Sacado no Contas a Pagar. O produto padrão somente trata o Risco Sacado, da forma descrita acima, com o processo feito de forma manual. Abaixo segue documentação com os layouts de mapa padrão no EDI: [Cross Segmentos - Linha Datasul - APB - Pagamento Escritural - Layouts disponíveis para pagamento escritural](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409069516567-Cross-Segmentos-Linha-Datasul-APB-Pagamento-Escritural-Layouts-dispon%C3%ADveis-para-pagamento-escritural>)

**Saiba mais**
[**Implantar Fatura**](<https://tdn.totvs.com/display/LDT/Implantar+Fatura+-+APB705AA>)
