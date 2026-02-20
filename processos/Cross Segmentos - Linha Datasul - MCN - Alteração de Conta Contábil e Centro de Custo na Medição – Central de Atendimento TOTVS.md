# Cross Segmentos - Linha Datasul - MCN - Alteração de Conta Contábil e Centro de Custo na Medição

28 de maio de 2025 às 13:31

![time.png](./imagens/745441e3fd8ac212.png) Tempo aproximado para leitura: **00:00:57 min
**
Dúvida**
**Por que a Conta Contábil e Centro de Custo informado no**CN0201 - Manutenção Contratos** não replicou para Medição no **CN0302- Registro de Medições?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução**
**Quando realizadas alterações de conta contábil e centro de custo na Matriz do**CN0201 - Manutenção Contrato** para o contrato ou para o item do contrato, após já ter sido incluídas as medições no **CN0302- Registro de Medições,** estas não são replicadas para as medições já existentes. Somente serão carregadas as contas e centros de custos alterados quando incluídas novas medições.

Para os casos em que as medições já foram incluidas, deverão ser alteradas as contas manualmente no **CN0302- Registro de Medições** , botão **Matriz**.
