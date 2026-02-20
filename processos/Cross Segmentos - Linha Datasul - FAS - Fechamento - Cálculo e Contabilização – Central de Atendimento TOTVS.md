# Cross Segmentos - Linha Datasul - FAS - Fechamento - Cálculo e Contabilização

14 de setembro de 2023 às 14:27

**![time.png](./imagens/2d26bda887a2a464.png)** Tempo aproximado para leitura:** 00:03:00 min

Dúvida
**Quais são as rotinas de cálculo e contabilização do **FAS - Ativo Fixo**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** Os programas de cálculo são:

**\- FAS704 - Cálculo Bem Patrimonial (prgfin/fas/fas704aa.r):**
** Programa mais utilizado. Após execução a movimentação estará pronta para o processo de contabilização. Obrigatório inserir uma **Regra** de cálculo, onde o campo **Cenário Contábil** não é obrigatório. Se mantido em branco, os cálculos para todos os cenários contábeis parametrizados nos bens são efetuados. Deve informar uma data **Fim Cálculo** que determina o cálculo do período. Exemplo: Se desejar executar o cálculo de janeiro, informar 31/01/2019. Alterar sempre a data sugerida 31/12/9999.

**![fas704-a.jpg](./imagens/0e8ce60d7fbbaf1e.jpg)**

Ao executar o programa para um período já calculado, não ocorre duplicação dos cálculos, o programa verifica se já tem cálculo para cada bem e desconsidera. Somente considera bens com **pendências de cálculo**. Ao término do cálculo é importante verificar o **relatório** gerado pelo programa, se existirem mensagens de erro significa que para esses bens o cálculo não foi realizado. Deverá acertar as inconsistências e fazer o cálculo novamente.

**\- FAS728 - Cálculo Bens Patrimoniais por Mapa (prgfin/fas/fas728aa.r):
** Antes de efetuar o cálculo por esse programa é obrigatório a execução prévia do programa **FAS727 - Cálculo Movimentos Bem Patrimonial (prgfin/fas/fas727aa.r)**. Os dois programas preparam o movimento do período para contabilização e devem sempre ser executados juntos.

![fas727-a.jpg](./imagens/47ac860e793fcf14.jpg)

O programa **FAS728** não pode ser executado com **Cenário Contábil** em branco. Ao término do cálculo verificar o **relatório** gerado, se existirem mensagens de erro significa que para esses bens o cálculo não foi realizado. Acertar as inconsistências e fazer o cálculo novamente.

![fas728-a.jpg](./imagens/3752d89639bce2a4.jpg)

**Programa para exclusão do cálculo:**

**\- FAS708 - Exclusão de Cálculos (prgfin/fas/fas708aa.r):
** Se os registros de cálculo do bem estiverem setados como **contabilizados** , deverá cancelar a contabilização para eventual ajuste. A data **Início Exclusão** é a data em que a exclusão deve iniciar. Para excluir o cálculo de janeiro e meses seguintes, informar 01/01/2019:

![fas708.jpg](./imagens/0cc366e8f99d3d28.jpg)

**Programa de contabilização:**

**\- FAS705 - Contabilizar Movimentação (prgfin/fas/fas705aa.r):
** Pré-requisito, existir registros de movimentos e cálculos no período da contabilização. Obrigatório inserir uma **Regra** de contabilização, o campo **Cenário Contábil** não é obrigatório. Se mantido em branco, o Sistema contabiliza todos os cenários contábeis parametrizados nos bens. Deve informar data **Fim Contabilização**.

![fas705-a.jpg](./imagens/b277c12da4b4e713.jpg)

![fas705-b.jpg](./imagens/0746ab20f79375b5.jpg)

**Programa para cancelar a contabilização:**

**\- FGL702 - Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r):
** No botão **Cancelamento** , ao eliminar o lote, os movimentos do ativo são marcados como não **contabilizados**. Para cancelar a contabilização somente no módulo, verificar o artigo: [Cross Segmentos - Linha Datasul - FAS - Não integrar ajustes do módulo com a contabilidade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012069972-DS-FAS-N%C3%A3o-integrar-ajustes-do-m%C3%B3dulo-com-a-contabilidade>)

![fgl702-canc.jpg](./imagens/31b7d692a0ce2556.jpg)
