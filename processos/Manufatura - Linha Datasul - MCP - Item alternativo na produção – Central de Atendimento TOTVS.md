# Manufatura - Linha Datasul - MCP - Item alternativo na produção

18 de março de 2025 às 16:16

![time.png](./imagens/e3845a41dc6744d1.png) Tempo aproximado para leitura: **00:02:15 min**
**
**Dúvida**
**Como utilizar um componente alternativo na produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**O**item alternativo** é utilizado em caso de falta de saldo em estoque do item oficial da estrutura para atender a produção, onde é permitido que este alternativo substitua o item principal.

O cadastro inicia na **Engenharia** , definido a estrutura do item no programa **EN0105 - Manutenção Estruturas Item** , onde ao selecionar o componente e clicar no botão **Alternativo** é aberta a tela **EN0116 - Manutenção Componentes Alternativos** , para informar quais itens poderão substituir o componente original e qual sua quantidade necessária.

Ao abrir a ordem de produção no programa **CP0301 - Manutenção Ordem Produção** será carregado na reserva o item principal, e na coluna **Alt - alternativo** aparecerá um *** - asterisco** que indica que o item possui componentes possíveis de substituição.

Esta substituição poderá ser feita na ordem, acionando o botão **Alternativos** do **CP0301** , ou diretamente no momento do reporte pelo programa **CP0311 - Manutenção Reporte Produção Ordem** , aba **Reservas** , botão **Alternativos**. Ou, caso a requisição seja feita separada do reporte, também poderá substituir o componente no programa **CP0309 - Manutenção Requisição Materiais** clicando com o **botão direito** do _mouse_ sobre o componente.

**Importante**
Para fins de **Cálculo do Planejamento - PL0501** , caso o item principal não tenha saldo, ainda continuará sendo gerada a ordem planejada para este item principal, independente do cadastro de alternativo, ou seja, não é verificado o item alternativo.
Para o cálculo do **APS - Planejamento Avançado** , há formas de parametrização para utilizar o item alternativo, conforme descrito no _link_ ao final deste artigo.

**Saiba mais**
Mais informações sobre o item alternativo quando utilizada lista de componentes: [Manufatura - Linha Datasul - MEN - Alternativo utilizando lista de componentes](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040809674-DS-MEN-Alternativo-utilizando-lista-de-componentes>)
Como ocorre a substituição do componente no momento da requisição: [Manufatura - Linha Datasul - MCP - Alternativo na requisição de materiais da produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4402313551511-Manufatura-Linha-Datasul-MCP-Alternativo-na-requisi%C3%A7%C3%A3o-de-materiais-da-produ%C3%A7%C3%A3o>)
Item alternativo ou reciclado no momento do reporte: [Manufatura - Linha Datasul - MEN - Alternativo e Reciclado durante o reporte de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040810174-DS-MEN-Alternativo-e-Reciclado-durante-o-reporte-de-produ%C3%A7%C3%A3o>)
Utilização de item alternativo no cálculo do **APS** : [Manufatura - Linha Datasul - APS - Item alternativo da estrutura considerado no cálculo do APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30742154391831>)
