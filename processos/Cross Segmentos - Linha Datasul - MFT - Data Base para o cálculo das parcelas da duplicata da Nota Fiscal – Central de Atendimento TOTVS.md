# Cross Segmentos - Linha Datasul - MFT - Data Base para o cálculo das parcelas da duplicata da Nota Fiscal

28 de junho de 2021 às 08:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:15 min**
**
**Dúvida
** Como é definida a **Data Base** para o cálculo das parcelas da duplicata na Nota Fiscal?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução
** A **Data Base** para geração da duplicata é a **Data Inicial** que o Sistema utiliza para calcular o vencimento das duplicatas na nota fiscal.

A **Data Base** pode ser diferente da **Data de Emissão** quando é emitida**Nota Fiscal de Diferença de Preço** informando a **Nota Origem** ou quando o usuário altera a **Data Base** no programa **FT4003B - Cálculo de Notas Fiscais** , Pasta**Principais** , campo **Dt Base Dup.**

**Exemplo 1
** Condição de Pagamento parametrizada para gerar 3 parcelas: 30/60/90 dias. Nota emitida em 15/05/2019.
**Data Base** para cálculo das Duplicatas alterada pelo usuário no momento da digitação da nota fiscal para 20/05/2019.

1ª. Parcela = 20/05/2019 + 30 dias
2ª. Parcela = 20/05/2019 + 60 dias
3ª. Parcela = 20/05/2019 + 90 dias

  * Quando é informada a data para o primeiro vencimento no **FT4003B** , pasta **Principais** ,** campo
**Dt Primeiro Vencto** , não é alterada a **Data Base**. A primeira duplicata assumirá a data informada e as demais obedecerão a parametrização da condição de pagamento.


**Exemplo 2
** Condição de Pagamento parametrizada para gerar 3 parcelas: 30/60/90 dias. Nota emitida em 15/05/2019.
**Data Base** para cálculo das Duplicatas alterada pelo usuário no momento da digitação da nota fiscal para 20/05/2019 e informada **Dt Primeiro Vencto** para 15/06/2019:

1ª. Parcela = 15/06/2019
2ª. Parcela = 20/05/2019 + 60 dias
3ª. Parcela = 20/05/2019 + 90 dias

  * No cálculo da 2ª parcela o Sistema não permitirá que o seu vencimento seja inferior à data da 1ª parcela. Caso ocorra essa situação, o programa irá igualar o vencimento se este for o caso, aplicando essa regra para todas as parcelas da condição de pagamento.
  * Se no exemplo acima fosse informado 30/11/2019 para data do primeiro vencimento, automaticamente as 3 parcelas assumiriam a mesma data.


Lembrando que o programa**FT4003B** pode ser acionado a partir do ícone **Alteração** das rotinas de cálculo de notas fiscais**: FT4001 - Cálculo de Embarque** ,**FT4002 - Faturamento de Pedidos** e **FT4003 - Cálculo de Notas Fiscais.
**
