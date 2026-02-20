# Saúde - Plano Linha Datasul - Atendimento ao Público HAT - Limitar quantidade de procedimentos a serem utilizados em uma única vez

28 de janeiro de 2022 às 16:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
Dúvida**
**Como configurar para limitar a quantidade de procedimentos utilizados em uma única vez (toda a vida do beneficiário).

**Ambiente**
**Datasul - Atendimento ao Público - Todas as versões.

**Solução**
**Deve ser realizado a parametrização do procedimento na tela de**Manutenção Procedimentos (PR0110H)** , no qual é necessário o campo **Qt.max.utilizacao** estar preenchido. Lembrando que ao definir um número neste parâmetro e ultrapassar o mesmo, será mostrando uma mensagem de erro e gerado a **Glosa** na tela de **Manutenção Autorização Guias (AT0110z).

**Saiba mais:
**[Manutenção Procedimentos - PR0110H](<https://tdn.totvs.com/pages/releaseview.action?pageId=223927285>)
