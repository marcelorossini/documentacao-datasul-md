# Manufatura - Linha Datasul - MCS - Como acessar o Cockpit de Custos

5 de dezembro de 2025 às 16:24

![time.png](./imagens/c57fa3e8e1d3b293.png) Tempo aproximado para leitura:**00:01:10 min**

**Dúvida**
Como acessar o**Cockpit de Custos - html.mcs.costsCockpit**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - A partir da versão 12.1.2411

**Solução**
O **Cockpit de Custos** reúne em uma só tela os principais programas pertinentes a rotina de fechamento do estoque, permitindo que sejam executadas todas as etapas do fechamento e análises de consultas e relatórios.

Além disso, permite incluir Visões e Monitores para facilitar a visualização em tempo real das informações relacionadas ao fechamento de custos. O acesso à estes monitores pode ser realizado tanto pelo programa **html.mcs.costsCockpit - Cockpit de Custos (HTML)** quanto pelo **html.supply.monitor - Gestão à Vista - Monitoramento**.

Diferentemente do que ocorre no painel principal do **Gestão à Vista** , no **Cockpit de Custos** as Visões estão relacionadas à própria tela **HTML** , e não ao usuário que as cadastrou. Dessa forma, todos os usuários que possuem acesso ao **Cockpit de Custos** poderão consultar e alterar todas as visões.

É necessário que, através do programa **MEN706AA - Tarefas Importação Menu Datasul** , os arquivos de menu estejam atualizados. Mais detalhes no _link:_ [Atualização do Menu](<https://tdn.totvs.com/pages/releaseview.action?pageId=777939475>).
E as permissões dos usuários aos monitores definidas no programa **men/men012aa.r - Manutenção de Programa**. Mais detalhes no _link:_ [Controle de acesso e segurança dos Monitores](<https://tdn.totvs.com/pages/releaseview.action?pageId=777939524>)

Os Monitores de custos disponíveis são: **Lista de Acertos do Preço Médio** , **Ocorrências do Preço Médio** , **Itens Calculados** , **Variação de GGF por Centro de Custos**.

**Importante**
Caso nenhuma opção de módulo e monitor esteja sendo carregada para adição, é possível que a tela do **Gestão à Vista** ainda não tenha sido acessada para a carga dos monitores. Desta forma, é necessário acessar o **html.supply.monitor** e fazer as configurações iniciais.

**Saiba mais**
Mais informações disponíveis no _help_ do programa: [Cockpit Custos - html.mcs.costsCockpit ](<https://tdn.totvs.com/display/LDT/Cockpit+Custos+-html.mcs.costsCockpit>)
Mais detalhes sobre o Gestão à Vista no _link_ : [Manufatura - Linha Datasul - MCP - Monitor Gestão à Vista](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/17271713054487-Manufatura-Linha-Datasul-MCP-Monitor-Gest%C3%A3o-%C3%A0-Vista>)
