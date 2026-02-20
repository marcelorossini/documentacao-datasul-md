# Cross Segmentos - Linha Datasul - FGL - Erro 1192: Finalidade Econômica corrente não encontrada para U.O.

7 de fevereiro de 2024 às 09:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**No programa de consulta**FGL208 - Razão Conta Contábil (prgfin/fgl/fgl208aa.r)** é apresentado o erro **1192: Finalidade Econômica corrente não encontrada para U.O.**
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Esse incidente ocorre por problemas de parametrização.

**Solução
** Verificar as parametrizações de cada tópico. Se não identificar problema nos cadastros indicados, salvar a sequencia de telas consultadas e encaminhar para análise, junto com o extrato de versão e _clientlog_ da simulação da ocorrência do erro.
**
**1 - Na opção**Filtro** da tela do programa **FGL208** confirmar se a **Finalidade** está parametrizada corretamente:

![fgl208-filtro.jpg](./imagens/3558e44a04d95603.jpg)

2 - Na opção **Faixa** avaliar qual o código do estabelecimento inicial para efetivar a consulta:

![fgl208-faixa.jpg](./imagens/97c318609cc7a368.jpg)

3 - Avaliar se o código **País** está informado de forma correta para o estabelecimento inicial, opção **Modifica** do programa **UTB071 - Manutenção Estabelecimento (prgint/utb/utb071aa.r)** :

![utb071-modifica-pais.jpg](./imagens/14d16681d8dc20ca.jpg)

4 - Confirmar qual a finalidade vinculada ao país no programa **UTB000 - Manutenção Pais (prgint/utb/utb000aa.r)** :

![utb000-pais.jpg](./imagens/61693ac913ec858d.jpg)
