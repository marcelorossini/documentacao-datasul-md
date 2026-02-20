# RH - Linha Datasul - Portal HCM - Erro ao tentar alterar os dados pessoais do funcionário

8 de julho de 2025 às 21:53

![relogio.png](./imagens/2e8fd1c3c188abe5.png) Tempo aproximado para leitura:**00:01**:45 min**
**
**Ocorrência**
**Erro na alteração do endereço do funcionário - Erro ao tentar alterar os dados pessoais do funcionário - Você não possui permissão de alteração!

**Ambiente**
**TOTVS RH - TOTVS RH – Portal HCM – Versão 12

**Causa
** Ao alterar as informações pessoais do funcionário ocorre **Erro na alteração do endereço do funcionário - Erro ao tentar alterar os dados pessoais do funcionário - Você não possui permissão de alteração!**

**Solução**
**Para resolver esta situação, é necessário acessar o**TOTVS 12** com um usuário **super** e acessar o programa **FP0170** \- **Manutenção Grupos de Informações** e procurar o grupo de informações **FIS - Informações Pessoas Físicas** conforme imagem abaixo:

![DPORTAL0055.png](./imagens/3a8f327f7d34cc79.png)

Em seguida, é necessário clicar com no botão **Formar Restrições** , selecionar o perfil correspondente e a informação no qual o **usuário** deve receber a **permissão** e também se o tipo é **sem permissão** \- não irá aparecer no **Portal HCM** , apenas para consulta - sem a possibilidade de edição de informações ou com permissão total de visualização e alteração:

![DPORTAL0055_1.png](./imagens/872106c3f22c13a2.png)

Lembrando que essa configuração deve ser feita para os perfis padrões do **Portal HCM** **COO** e **QSQ**. Essa configuração não irá funcionar para um perfil criado**com permissões do Portal HCM.**
