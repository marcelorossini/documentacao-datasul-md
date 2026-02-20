# Cross Segmentos - Linha Datasul - ECD - Centro de Custo sem descrição

29 de fevereiro de 2024 às 11:49

![time.png](./imagens/17011a467c39ee9b.png)** Tempo aproximado para leitura:**00:01:15 min

**Dúvida**
**Qual a ação para**Centro de Custo** sem descrição no arquivo?

**![CCUSTO-a.jpg](./imagens/0a8a71ce2d86400a.jpg)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
Se o centro de custo **não tem saldos e nem movimentos** , eliminar os registros de tradução vinculados ao centro de custo da matriz de tradução origem **SPED - Sistema Público de Escrituração Digital **do período de geração. Artigo que detalha procedimento: [DS - ECD - Plano Referencial - Inclusão manual das traduções](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024987892-DS-ECD-Plano-Referencial-Inclus%C3%A3o-manual-das-tradu%C3%A7%C3%B5es>)

Se o centro de custo **tem saldos e movimentos** , ajustar a data de validade do centro de custo para o período da extração. O período de validade deve ser ajustado no programa **UTB066 - Manutenção Centro de Custo (prgint/utb/utb066aa.r)**.

Observar se a **matriz de tradução** foi gerada de forma automática a partir da leitura dos saldos, conforme artigo [DS - ECD - Plano Referencial - Definição automática do arquivo de importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025023872-DS-ECD-Plano-Referencial-Defini%C3%A7%C3%A3o-autom%C3%A1tica-do-arquivo-de-importa%C3%A7%C3%A3o>), neste caso, o problema de não gerar a descrição do centro de custo nos arquivos **ECD** ,** só deve estar relacionado a validade do centro de custo.

Estar definido data anterior ao período de geração, porém com saldos em períodos posteriores. Se a extração ocorre para a faixa de data 01/01/2018 - 31/12/2018, manter a data início = 01/01/2018 ou anterior e data fim = 01/01/2019.

Após ajustes da matriz e validade do centro de custo será necessária nova extração do plano de contas, no programa **LF0302 - Extrator Sped Contábil (lfp/lf0302.r)**.
