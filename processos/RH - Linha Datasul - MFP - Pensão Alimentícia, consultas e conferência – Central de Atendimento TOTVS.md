# RH - Linha Datasul - MFP - Pensão Alimentícia, consultas e conferência

22 de agosto de 2025 às 16:26

_![time__1_.png](../imagens/09a5152ca4f93629.png)_ Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida**
**Quais os processo de consultas e conferência da Pensão Alimentícia?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução
** Seguem algumas transações relacionadas ao processo de pensão alimentícia para sua consulta e conferência:

**FP3670** **\- Depósitos Bancários Pensões** : Esta transação tem por função emitir relatório dos pagamentos de pensão a serem efetuados pela empresa para os beneficiários de pensão alimentícia, por ocasião de pagamentos normais, décimo terceiro, férias e rescisões pagas ao empregado.

**FP6100 - Atualiza Base de Cálculo Pensão Alimentícia:
**\- Pasta Base Cálculo:** Esta transação tem por função atualizar a base de cálculo da pensão alimentícia onde serão informados além dos dados normais do funcionário, o código do beneficiário, mês/ano de referência, rendimento bruto normal, férias e 13º, valor das deduções normais de férias e 13º e valor pensão normal. Serve de base para conferência da Pensão Alimentícia. Estas informações são atualizadas após o cálculo.

Esta pasta não será atualizada quando for pensão informada manualmente.

**\- Pasta Pensão Alimentícia:** Esta pasta tem por função registrar o pagamento da pensão alimentícia para o Sistema. Serve de base para a transação **FP3670**.

Quando há somente 01 pensionista e for informada manualmente a pensão, será atualizado somente o campo **Valor Pensão**.

**Cálculo Pensão Alimentícia Utilizando Fórmula Composta:

** P = (BC - INSS - (%IRF * (BC - INSS - DP - P)) + D) * %P, onde:
P = Valor da Pensão
BC = R$ 2.400,00
INSS = R$ 113,50
%IRF = 25% (2.400,00 - 113,50 - 180,00 = 2.106,50 faixa de 25%)
DP = R$ 180,00 (2 dependentes)
D = Valor fixo a ser deduzido do **IRRF** \- conforme tabela do **IRRF**
%Pensão = 30%

**Desenvolvendo o cálculo, Utilizando a Fórmula Composta:
**
P= 2.400,00 - 113,50 - (0,25 * (2.400,00 - 113,50 - 180 - p))+315,00) * 0,30
P= (2.286,50 - ( 0,25 * (2.106,50 - p ) ) + 315,00 ) * 0,30
P= (2.286,50 - (526,625 - 0,25P) + 315,00 ) * 0,30
P= ( 2.074,875 + 0,25P ) * 0,30
P= 622,4625 + 0,075P
P - 0,075P = 622,4625
P= 622,4625 / 0,925P
P= 672,93

**Então:

** 2.400,00 - 113,50 - 180,00 - 672,93 = 1.433,57 = entra na faixa de 15%
P= 2.400,00 - 113,50 - (0,15 * (2.400,00 - 113,50 - 180 - P))+135,00) * 0,30
P= (2.286,50 - ( 0,15 * (2.106,50 - P ) ) + 135,00 ) * 0,30
P= (2.286,50 - (315,975 - 0,15P) + 135,00 ) * 0,30
P= ( 2.105,525 + 0,15P ) * 0,30
P= 631,6575 + 0,045P
P - 0,045P = 631,6575
P= 631,6575 / 0,955
P= 661,42
