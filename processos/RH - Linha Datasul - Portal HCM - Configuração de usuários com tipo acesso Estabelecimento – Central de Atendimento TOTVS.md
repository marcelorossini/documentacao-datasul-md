# RH - Linha Datasul - Portal HCM - Configuração de usuários com tipo acesso Estabelecimento

17 de setembro de 2025 às 17:06

![relogio.png](../imagens/6a16d06c1ede2613.png) Tempo aproximado para leitura:**00:03:00 min**
**
**Dúvida**
**Como configurar usuários com tipo de acesso**Estabelecimento**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Portal HCM – Versão 12

**Solução
** Quando o cliente utiliza o tipo de acesso**Estabelecimento** :

No programa **SEC/SEC000AA.R** pasta **Geral** , no botão **Compl RH** programa **FP9100 - Usuários**

![Estabelecimento.jpg](../imagens/bad82b63d2d2c962.jpg)

Para este tipo de usuário existem algumas características importantes:
\- Com o tipo de acesso**Estabelecimento** , não é obrigatório o preenchimento dos campos **Empresa** , **Estabelecimento** e **Matrícula**.
Exemplo: Configuração utilizada para **usuários super**.

\- Usuários deste tipo de acesso não montam equipes, ou seja, rotinas do **Meu RH** que buscam uma equipe, como a gestão de férias, não irão funcionar conforme o esperado pois com o**acesso por Estabelecimento** não é possível montar o objeto equipe. Desta forma, esse tipo de acesso não é compatível com o grupo **COO** para adquirir as funcionalidades de gestão.

\- Além disso, é necessário que o usuário do tipo de acesso **Estabelecimento** possua um grupo no **FP0590 - Manutenção Segurança Estabelecimento,** para dar permissão aos dados dos funcionários do estabelecimento.

Os grupos de uso do **Meu RH** \- **QSQ** , **COO** e **HR** , não devem ser utilizados para a construção das permissões no **FP0590** e no **FP0170** , se necessário crie um novo grupo com um **login super** no programa **bas_grp_usuar**.

**Importante
**1** : Caso tenha o grupo*** -**asterisco** no programa**FP0590** em qualquer estabelecimento da empresa, o mesmo deve ser retirado; deve-se parametrizar cada grupo de usuário que precisa de permissão ao estabelecimento.

**2** : Para visualizar registros do programa **FP1510** -**Funcionários Contratos Especiais** -**Cooperado, Sócio, Terceiros-Ponto, Temporário** etc., no programa **FP0590** pasta **Segurança** , para o grupo do usuário em questão deve estar marcada a permissão correspondente **Cooperado, Sócio, Terceiros-Ponto, Temporário etc.

**3** : Se o usuário em questão não aparece na tela do programa **FP9110** **\- Consulta Permissões Usuário** ou no relatório **FP9111 - Relatório Permissões Usuário** , é necessário acessar o programa **SEC/SEC000AA.R** , localizar o usuário, pasta **Geral,** botão**Compl RH** será aberta a tela **FP9100** , clicar no botão **OK** ; em seguida, abrir novamente o programa **FP9110** ou **FP9111** , onde já será possível localizar o usuário.

**4** : Após ajustes na parametrização de segurança no programa **FP0590** , é necessário que o usuário em questão efetue novo **login** no Sistema para que as permissões sejam atualizadas.
