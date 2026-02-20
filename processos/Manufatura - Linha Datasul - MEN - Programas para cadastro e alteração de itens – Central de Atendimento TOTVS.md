# Manufatura - Linha Datasul - MEN - Programas para cadastro e alteração de itens

5 de março de 2024 às 13:56

![time.png](./imagens/b3643943e635d5d6.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Quais programas utilizar para cadastro/alteração de itens no módulo de**Engenharia**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**A inclusão e atualização de itens poderá ser realizada utilizando os programas padrão do Sistema, conforme documentação disponível nos _links_ :

  * Cadastro manual: **[CD0204 - Implantação Item](<https://tdn.totvs.com/pages/viewpage.action?pageId=235569287>);**
  * Importação via arquivo texto: **[CD0209 - Importação Itens](<https://tdn.totvs.com/pages/viewpage.action?pageId=235572559>);
**


Havendo a necessidade de customização, estão disponíveis as seguintes rotinas:

  * **API** para cadastro e alteração: [**CDAPI344 - API para gravação de itens**](<https://tdn.totvs.com/pages/viewpage.action?pageId=828858280>);
  * **API** para cadastro e alteração: [**CDAPIITEM - Implantação de item**](<https://tdn.totvs.com/pages/viewpage.action?pageId=191465757>);
  * **BO** para cadastro e alteração: **BOIN172 - BO de itens.**


**Importante
** As includes utilizadas pelas **APIs** estão disponíveis na pasta **Fontes** do diretório de programas do produto. Exemplo: **...servidor\\...\ERP\ems2\Fontes\cdp.**
**
**O programa**BOIN172** não possui documentação liberada e quando da necessidade do uso da mesma, as informações devem ser solicitadas através do canal de Consultoria Técnica Telefônica.**

**Saiba mais
** Listagem dos programas a nível de item e item x estabelecimento para atualização de parâmetros do item: [Manufatura - Linha Datasul - MEN - Fluxo de cadastro de um novo item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026070131>)
Programa para alteração do código do item: [Manufatura - Linha Datasul - MEN - Alteração do código, unidade de medida e grupo de estoque do item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025661133>)
