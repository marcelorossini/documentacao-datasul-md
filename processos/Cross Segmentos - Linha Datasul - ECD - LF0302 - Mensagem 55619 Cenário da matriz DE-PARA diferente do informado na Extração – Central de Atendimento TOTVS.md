# Cross Segmentos - Linha Datasul - ECD - LF0302 - Mensagem 55619 Cenário da matriz DE-PARA diferente do informado na Extração

27 de abril de 2022 às 16:52

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:04:30 min

**Ocorrência**
**Na execução do programa**LF0302** é apresentada a mensagem **55619 - Cenário da matriz DE-PARA diferente do informado na Extração**.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** No processo de geração das traduções na matriz das contas referenciais, foi utilizado um cenário diferente do cenário informado para a extração dos dados.

**Solução**
**No programa**UTB119 -**Matriz Tradução Conta Externa (prgint/utb/utb119aa.r)** é cadastrada a matriz **SPED**. Quando as traduções são geradas através da opção para **G**erar Arquivo** é informado o **C**enário Contábil** de referência.

Se na execução do programa **LF0302** a informação do Cenário Contábil está correta, a orientação de ajuste é executar o processo de geração automática pelo programa **UTB119** informando o mesmo cenário utilizado na extração dos dados.

Como já possuem a definição das traduções na matriz SPED, a nova importação não é obrigatória. Caso não funcione, ou ocorram muitos erros por falta de traduções de contas, podem optar pela exclusão da matriz e traduções cadastradas, e nova importação das traduções.

**Saiba mais**
O procedimento de geração automática consta detalhado no artigo [Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Geração automática do arquivo de importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025023872>), item 3-3. Efetuar a parametrização para realizar a geração do arquivo de importação para a matriz.
