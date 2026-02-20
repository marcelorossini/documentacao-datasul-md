# Manufatura - Linha Datasul - APS - Grupo de máquina alternativo

14 de março de 2023 às 17:55

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Dúvida**
**Como relacionar o**Grupo de Máquina Alternativo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução**
**Para que seja possível relacionar o**Grupo de Máquina Alternativo** no programa **DB0107 - Manutenção Grupo de Máquina** , o parâmetro **GM Principal** deve estar marcado. Assim, ao posicionar no **Grupo de Máquina** no programa **DB0107** e selecionar o botão **Alternativos** , serão listados todos os grupos de máquinas que podem ser relacionados.

Os **Grupos de Máquinas Alternativos** no **APS** são utilizados no sequenciamento automático, quando uma operação estiver atrasada no **GM - Grupo de Máquina** principal. Neste caso, se houver disponibilidade para a entrega da operação no prazo, ou minimizar o atraso, no **GM** alternativo, este será selecionado nos cálculos.

**Saiba mais**
Para saber mais detalhes sobre o conceito e tratativa da parametrização citada acima, acesse o _link_ [Grupo de Máquina Alternativo](<https://tdn.totvs.com/pages/releaseview.action?pageId=272703953>)
