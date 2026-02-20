# RH - Linha Datasul - Meu RH - Configuração de usuários com tipo acesso Estabelecimento

17 de setembro de 2025 às 17:05

![relogio.png](./imagens/93c0b262054300ac.png) Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como configurar usuários com tipo de acesso**Estabelecimento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução
** O tipo de acesso**Estabelecimento** é utilizado para usuários com função de **RH** ou de administradores.

O tipo de acesso é configurado no programa **SEC000AA - Manutenção Usuários,** pasta **Geral** , botão **Compl RH,** programa **FP9100 - Usuários:**

![Estabelecimento.jpg](./imagens/8554cbad4c026697.jpg)

Para este tipo de usuário existem algumas características importantes:

Com o tipo de acesso**Estabelecimento** , não é obrigatório o preenchimento dos campos **Empresa** , **Estabelecimento** e **Matrícula**. Exemplo: Configuração utilizada para **usuários super - administrador**.

Usuários deste tipo de acesso não montam equipes, ou seja, rotinas do **Meu RH** que buscam uma equipe, como a gestão de férias, não irão funcionar conforme o esperado pois o acesso por**Estabelecimento** não correlaciona o _login_ do gestor com a matrícula de seus liderados. Desta forma, esse tipo de acesso não é compatível com o grupo **COO** para adquirir as funcionalidades de gestão.

Além disso, é necessário que o usuário do tipo de acesso **Estabelecimento** esteja relacionado a um grupo cadastrado no programa **FP0590 - Manutenção Segurança Estabelecimento,** para dar permissão aos dados dos funcionários do estabelecimento. Este mesmo grupo deve ser informado no cadastro do usuário em **SEC000AA,** pasta **Geral** , no botão **Grupo Segurança**.

Os grupos de uso do **Meu RH** \- **QSQ, COO** e **HR** , não devem ser utilizados para a construção das permissões no **FP0590** e no **FP0170** , se necessário crie um novo grupo com um _login_ super no programa **BAS_GRP_USUAR - Manutenção Grupo Segurança**.

**Importante
**1** \- Caso exista o grupo*** -**asterisco** no programa**FP0590** em qualquer estabelecimento da empresa, o mesmo deve ser retirado a fim de evitar erros de reconhecimento das permissões.
**2** \- Caso os registros do programa **FP1510** -**Funcionários Contratos Especiais** -**Cooperado, Sócio, Terceiros-Ponto, Temporário** etc., não sejam exibidos, será necessário verificar no programa **FP0590** , pasta **Segurança** , se as opções correspondentes de **Cooperado, Sócio, Terceiros-Ponto, Temporário** e etc., estão marcadas no grupo que provém a permissão do estabelecimento.**
**3** \- Se o usuário em questão não aparece na tela do programa **FP9110** **\- Consulta Permissões Usuário** ou no relatório **FP9111 - Relatório Permissões Usuário** , é necessário acessar o programa **SEC000AA** , localizar o usuário e acessar a pasta **Geral** , botão**Compl RH**. Será aberta a tela **FP9100** , clique no botão **OK** e em seguida abra novamente o programa **FP9110** ou **FP9111** , onde já será possível localizar o usuário.
**4** \- Após ajustes na parametrização de segurança no programa **FP0590** , é necessário que o usuário em questão efetue novo  _login_ no Sistema para que as permissões sejam atualizadas.
