# Manufatura - Linha Datasul - MCP - Mensagem 17.006 - Grupo de máquina selecionado não é alternativo do anterior

1 de fevereiro de 2023 às 08:39

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência**
**No programa**CP0301 - Manutenção Ordem de produção** ao alterar o **Grupo de Maquina** da ordem, ocorre a mensagem **17006 - Grupo de máquina selecionado não é alternativo do anterior**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Causa
** A validação ocorre devido a falta de relacionamento do grupo de máquina alternativo no módulo de**Chão de Fábrica.**

**Solução**
**Para ser realizada a substituição do grupo de máquina e centro de trabalho de uma operação, é necessário que o novo grupo de máquina seja**alternativo**. Para cadastrar um grupo de máquina alternativo, é necessário executar o programa **SF0103** \- **Manutenção Grupo Máquina SFC** e acionar o botão **Alternativos** , que permite definir os grupos de máquinas na tela **SF0103A - Grupo Máquina Alternativo**.
