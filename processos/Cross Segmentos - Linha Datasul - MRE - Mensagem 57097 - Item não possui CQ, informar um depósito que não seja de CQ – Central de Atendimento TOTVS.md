# Cross Segmentos - Linha Datasul - MRE - Mensagem 57097 - Item não possui CQ, informar um depósito que não seja de CQ

1 de novembro de 2021 às 14:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:22 min

**Ocorrência**
**No módulo**Recebimento** , ao tentar utilizar um depósito de **CQ - Controle de Qualidade** onde o item não possua a parametrização para o **Controle de Qualidade** é apresentada a mensagem **57097 - Item não possui CQ, informar um depósito que não seja de CQ.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.32

**Causa
** A validação tem objetivo de evitar a inclusão de saldo indevidos para o depósito de **CQ - Controle de Qualidade.**

**Solução**
**Para solucionar essa ocorrência, a orientação é:

1\. Parametrizar o item para o módulo de**CQ - Controle de Qualidade** , que seria basicamente marcar o parâmetro **Controle de Qualidade** para o item em questão nos programas **CE0106 - Manutenção Itens Estoque** , **CE0330 - Manutenção Item x Estab Estoque** , **CQ0113 - Manutenção Itens Controle Qualidade** e**CQ0124 - Manutenção Itens x Estab CQ.** Deverá marcar o parâmetro **CQ Total** em**CQ0101 - Parâmetros Controle Qualidade.**

2\. Caso o item não deva ter a parametrização para gerar **roteiros de inspeção** no módulo de **Controle de Qualidade** , deverá informar um depósito que não seja de **CQ** , controle realizado por meio do **CD0601 - Manutenção Depósitos**.
