# Cross Segmentos - Linha Datasul - MEQ - Advertência 8106 - Embarque só é permitido no estabelecimento principal do grupo de alocação

5 de agosto de 2024 às 14:51

**![time.png](../imagens/90a7c8c4b973978d.png)** Tempo aproximado para leitura:**00:00:45 min**

**Ocorrência**
Ao alocar o item no embarque, programa **EQ0506 Pré Faturamento Automático** ,** é apresentada a mensagem de erro: **8106** **\- Embarque só é permitido no estabelecimento principal do grupo de alocação**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ)  \- Todas as versões

**Causa**
Parametrização incorreta do Estabelecimento, programa **CD0403 - Manutenção Estabelecimentos.**

**Solução**
Selecione o estabelecimento no programa **CD0403** e informe no campo **Grupo de alocação** o mesmo código referente ao estabelecimento.
