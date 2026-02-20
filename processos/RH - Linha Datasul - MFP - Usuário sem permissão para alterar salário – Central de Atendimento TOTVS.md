# RH - Linha Datasul - MFP - Usuário sem permissão para alterar salário

24 de setembro de 2025 às 18:57

**![mceclip0.png](./imagens/798fea2ba24a2f17.png)** Tempo aproximado para leitura:**00:02:30 min**
**
**Ocorrência**
**Ao efetuar o cadastro de um novo funcionário na base de dados é apresentada a mensagem:**Usuário sem permissão para alterar salário**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Causa
** Ao efetuar o cadastro de um novo funcionário na base de dados é apresentada a seguinte mensagem
**Usuário não pode cadastrar funcionário. Usuário não tem permissão para alterar salário, por este motivo não pode incluir funcionário. Consulte o administrador do Sistema.**

**Solução**
**Esta mensagem é apresentada porque o usuário que está acessando o programa**FP1500 - Funcionários** ou **FP1510 - Funcionários Contratos Especiais** , está relacionado a um grupo de usuários que não foi vinculado no programa **FP0170 -**Manutenção Grupos de Informações** – Grupo **SAL.**

Para não ser apresentada a mensagem acima, o grupo de usuários deve ter permissão de acesso às informações salariais, parametrizado no programa **FP0170** , Grupo**Sal,** Informações Salariais - **Perm. Alter. = Sim** , conforme [RH - Linha Datasul - MFP - Usuário sem permissão na pasta salarial no FP1500](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034040953>)

Caso o usuário realmente precise cadastrar funcionários mas não possa ter acesso as informações salariais, então o grupo de usuários dele não deve ser relacionado no programa **FP0170** , Grupo**Sal,** **Informações Salariais**.

No cadastro do usuário - **SEC/SEC000AA.R** Pasta **Geral > **botão **Compl RH** , o campo **Inclusão Funcionário Com Salário Zerado** deve estar **assinalado**. Para que seja possível assinalar este campo, deve existir um cargo **99999** cadastrado na base de dados - Programa **FP0720 - Manutenção Cargo** para clientes que **não** utilizam o **Módulo Cargos e Salários** ou o Programa **CA0001 - Manutenção Cargo** para clientes que **utilizam o Módulo Cargos e Salários**.

Desta forma, o funcionário será cadastrado com cargo **99999**. Caso o funcionário seja **mensalista** , será atribuído o salário **2.2;** caso seja de qualquer outra categoria salarial, será atribuído **0.01**.

Posteriormente, um usuário que tenha acesso às informações salariais deve proceder com a inclusão correta dos salários no programa **FP1620** **\- Manutenção Salários - Individual**.

**Importante
** Sempre que houver alteração na parametrização ou permissão de usuário, deve ser realizado o  _logout_ e _login_** no produto para atualização das permissões.
