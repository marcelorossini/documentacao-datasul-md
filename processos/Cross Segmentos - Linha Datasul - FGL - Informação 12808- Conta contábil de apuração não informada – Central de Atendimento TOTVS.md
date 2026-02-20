# Cross Segmentos - Linha Datasul - FGL - Informação 12808: Conta contábil de apuração não informada

7 de agosto de 2023 às 11:44

![time.png](../imagens/8e4a6053d9da14af.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Na execução do programa**FGL715 \- Apuração de Lucros e Perdas (prgfin/fgl/fgl715aa.r)** é apresentada a informação **12808 -** **Conta contábil de apuração de lucros e perdas não informada.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A informação de uma conta contábil, utilizada como conta de contrapartida dos lançamentos de apuração de lucros e perdas, não foi efetuada.

**Solução**
**É necessário acessar o programa **UTB080 - Plano de Contas (prgint/utb/utb080aa.r)** , selecionar o plano de contas atual, para o qual deseja efetuar a apuração de lucros e perdas. Acessar a opção **Modifica** e preencher o campo **Cta. Apuração** com a conta contábil do passivo para receber os valores apurados.

**Saiba Mais**
[Cross Segmentos - Linha Datasul - FGL - Conta de contrapartida para zerar as contas de resultado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004806952>)
[Cross Segmentos - Linha Datasul - FGL - O zeramento das contas de resultado não ocorre](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036423174>)
