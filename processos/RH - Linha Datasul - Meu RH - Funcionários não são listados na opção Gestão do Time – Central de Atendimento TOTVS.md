# RH - Linha Datasul - Meu RH - Funcionários não são listados na opção Gestão do Time

11 de julho de 2025 às 18:29

**![relogio.png](./imagens/2e9fc61025e3cb4d.png)** Tempo aproximado para leitura: **00:01:45 min

**Dúvida**
**Quais permissões precisam ser liberadas para que o gestor visualize os funcionários na opção**Gestão do Time** no **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Caso o gestor possua uma equipe vinculada a ele, e ela esteja corretamente configurada, será necessário verificar no programa**FP0170 – Manutenção Grupos de Informações** se o gestor possui as permissões para consultar as informações de seus funcionários.

Neste caso, deve-se acessar o programa **FP0170** e verificar se o grupo **COO** **\- Coordenador,** foi devidamente atribuído para grupos de informações como **P02 - Portal – Papel Coordenador** e **SAL – Informações Salariais**. Depois verificar se o grupo **QSQ - Colaborador** está vinculado ao grupo de informação **FIS - Informações Pessoas Físicas**.

**Importante**
O usuário do gestor deve estar atribuído à empresa dos funcionários da equipe.
Acesse o programa **SEC000AA - Manutenção de Usuário** , localize o usuário do gestor, e verifique na aba **Empresa** , se está atribuído a empresa correta.

Necessário verificar também se os dados de **Empresa** , **Estabelecimento** , **Matrícula** e **Pessoa Física** estão atribuídos a mais de um _login_ no cadastro em **Compl RH** na pasta **Geral** do programa **SEC000AA**. Somente o _login_ de acesso ao **Meu RH** deve ter estes dados preenchidos.

**Saiba mais**
Se foi realizada alguma alteração na formação do time ou no tipo de acesso do usuário, será necessário atualizar a permissão de acesso do  _login_ do gestor, conforme orientado neste _link_ : [RH - Linha Datasul - Meu RH - Como atualizar os dados da equipe para os usuários dos gestores](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14179031763991>)
