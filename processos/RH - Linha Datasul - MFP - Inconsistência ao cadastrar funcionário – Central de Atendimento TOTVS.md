# RH - Linha Datasul - MFP - Inconsistência ao cadastrar funcionário

2 de junho de 2025 às 15:08

**![mceclip0.png](./imagens/4385680af2247e99.png)** Tempo aproximado para leitura:**00:04:30 min**
**
**Dúvida**
**Por que gera inconsistência ao cadastrar funcionário?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Ao efetuar o cadastro de um novo funcionário na base de dados através do**FP1500 - Funcionários** é apresentada a mensagem:
**
Inconsistência 16564: Usuário Não Pode Cadastrar Funcionário.
** Ajuda: **Usuário não tem permissão para alterar salário** , por este motivo não pode incluir Funcionário. Consulte o administrador do Sistema.

Esta mensagem é apresentada porque o usuário que está acessando o programa **FP1500** ou o programa **FP1510 - Funcionários Contratos Especiais** está relacionado a um grupo de usuários que **Não** tem permissão para alterar as informações de salários dos funcionários. Esta informação é parametrizada no programa **FP0170 - Manutenção Grupos de Informações** e o grupo de informações que o usuário deve ter permissão de alteração é o Grupo **SAL - Informações Salariais**.

Acesse o programa **FP0170** e posicione no **Grupo de Informação SAL**. Acione o botão **Formar Permissões,** será apresentado o programa **FP0170A** com os grupos à esquerda, onde se pode escolher os grupos e acionar a seta para direita, para que o grupo selecionado seja enviado para a direita, no campo **Perm Alter** , selecionar a opção **Sim** , permitindo assim que todos os usuários desse grupo possam alterar as informações de salários dos funcionários.

Caso o usuário realmente precise cadastrar funcionários, mas não possa ter acesso à informações salariais, então o grupo de usuários dele não deve ser relacionado no programa **FP0170** , **grupo** **SAL** – **Informações Salariais**. No cadastro do usuário **BAS_USUAR_MESTRE** o campo**Inclusão Funcionário Com Salário Zerado** deve estar assinalado. Para que seja possível assinalar este campo, deve existir um cargo **99999** cadastrado na base de dados - **FP0720 - Programa Manutenção Cargo** para clientes que **não** **utilizam o Módulo de Cargos e Salários** ou o programa **CA0001 - Manutenção Cargo,** para clientes que **utilizam o Módulo de Cargos e Salários**.

Desta forma, o funcionário será cadastrado com cargo **99999**. Caso o funcionário seja mensalista, será atribuído o valor de salário 2.2, caso seja de qualquer outra categoria salarial, será atribuído o valor de salário 0.01.
Posteriormente, um usuário que tenha permissão às informações salariais, deve proceder com a inclusão correta das informações salariais pelo programa**FP1620 - Manutenção Salários - Individual**.

Outra situação em que a mensagem pode ser apresentada é quando, no programa **FP0170** , para o grupo **FUN - Informações Funcionários** , o grupo ao qual o usuário está relacionado possui restrições nas pastas de **cadastro de funcionário** \- **Cadastral, Doc Pessoal, Doc Profis, Lotação, Forma Pagamento, Cálculo e FGTS**.

Desta forma, ao tentar efetuar o cadastro de um novo funcionário na base de dados, é apresentada a mensagem a seguir e não é permitido incluir o funcionário:

**Inconsistência 16564: Usuário Não Pode Cadastrar Funcionário.
**Usuário não tem permissão para alterar todas as pastas** , por este motivo não pode incluir Funcionário. Consulte o administrador do Sistema.

Acessar o programa **FP0170** e posicionar no grupo de Informação **FUN,** acionar o botão **Formar Restrições** ; será apresentado o programa **FP0170B** com todos os grupos de usuários cadastrados na base de dados na esquerda e na direita as pastas do grupo do usuário que possui alguma restrição no acesso; selecionar o grupo do usuário e acionar a seta para esquerda, retirando assim o grupo do lado direito da tela, pois não é necessário cadastrar esse grupo de informações quando é permitido alterar todas as pastas.
Caso sejam alteradas todas as pastas do grupo para **Alterar** , por exemplo para o grupo de usuário **ZYZ** , é apresentada a mensagem abaixo; acionar **OK** e a tela **FP0170B** é fechada sem salvar as alterações.

**Inconsistência 17263: Configuração do Grupo de Usuário ZYZ Incorreta**.

Configuração do grupo de informação**FUN** para o grupo de usuário **ZYZ** está incorreta. Para o grupo de usuário ter permissão a todas as informações - **pastas do cadastro de Funcionário/Pessoa Física** não há necessidade de cadastrá-lo neste grupo de informação
