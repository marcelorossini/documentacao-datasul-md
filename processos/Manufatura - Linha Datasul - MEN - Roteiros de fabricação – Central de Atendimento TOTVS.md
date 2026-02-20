# Manufatura - Linha Datasul - MEN - Roteiros de fabricação

15 de fevereiro de 2023 às 10:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min

**Dúvida**
**Como cadastrar e associar roteiros de fabricação para os itens na**Engenharia**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** O **roteiro de fabricação** é uma lista de operações de fabricação que descreve o processo de manufatura utilizado para produzir um produto. Define a sequência em que as operações serão executadas. A diferença básica entre roteiros e operações está no fato que roteiros de fabricação podem ser ligados a vários itens, o que facilita a montagem de um plano de fabricação. No momento do cadastro, deve-se optar pelo uso de roteiros de fabricação ou operação, pois não é permitido ter os dois cadastros por item.

Os roteiros são cadastrados no programa **EN0506 - Manutenção Roteiros** e devem ter as operações associadas e a _rede-pert_ gerada. Também é possível incluir operações para o roteiro via importação de texto no programa **EN0114 - Importação Operações Engenharia**.

A associação do roteiro com o item pode ser feita pelo programa **EN0506** aba **Item** ou pelo programa **EN0507 - Processo Fabricação Item** , aba **Roteiros**.

**Saiba mais**
Os roteiros e operações definidos na engenharia dos itens serão utilizados para atualizar as operações da ordem de produção. Mais informações sobre esta geração das operações nos artigos abaixo:
[Manufatura - Linha Datasul - MCP - Geração das operações](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045100753-Manufatura-Linha-Datasul-MCP-Gera%C3%A7%C3%A3o-das-opera%C3%A7%C3%B5es>)
[Manufatura - Linha Datasul - MEN - Seleção automática de roteiros na abertura da ordem de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025511594-Manufatura-Linha-Datasul-MEN-Sele%C3%A7%C3%A3o-autom%C3%A1tica-de-roteiros-na-abertura-da-ordem-de-produ%C3%A7%C3%A3o>)
Mais informações sobre o cadastro de roteiros no _help_ do programa: [EN0506](<https://tdn.totvs.com/pages/viewpage.action?pageId=243651234>)
