# RH - Linha Datasul - Meu RH - Como atualizar os dados da equipe para os usuários dos gestores

13 de julho de 2025 às 17:51

![time.png](./imagens/227ea2588725a148.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Como atualizar os dados da equipe no**Meu RH** para o usuário do gestor após realizar uma alteração na formação do time ou no tipo de acesso do usuário?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12.

**Solução**
**Após realizar alguma alteração na equipe do gestor pelo programa**FP0240** ou **FP0590** , ou alterar o seu **Tipo Acesso Usuário** , como por exemplo para **Time Trabalho** , **Unidade Lotação** ou **Exceções Unidade Lotação** , pelo programa **SEC000AA** , é possível que o **Datasul** não atualize as permissões da equipe do gestor fazendo com que alguns funcionários ou até mesmo toda a equipe não seja exibida no **Meu RH**.

Para forçar essa sincronização, realize os seguintes passos:
**1.** Com um usuário de acesso **super** , acesse o programa **SEC000AA **e posicione o usuário do gestor;
**2.** Acesse a pasta **Geral** e clique no botão**Compl RH** , depois desmarque o parâmetro **Permissões Usuário Atualizadas** e clique em **Ok** ;
**3.** Abra o programa **FP9110** e localize o usuário do gestor, será informado brevemente que as permissões estão sendo atualizadas;
**4.** Verifique se a equipe do gestor é informada corretamente na pasta **Visão Desc** , se positivo, realize um novo teste no **Meu RH**.

**Importante**
É possível também que, a equipe do gestor não seja exibida no **Meu RH** , devido a falta de permissão nos grupos de informações, conforme orientado neste _link_ : [RH - Linha Datasul - Meu RH - Funcionários não são listados na opção Gestão do Time](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047989654>)

**Saiba mais**
As orientações deste documento também estão disponíveis no vídeo:


**Glossário**
**FP0240** \- Manutenção Time de Trabalho
**FP0590** \- Manutenção Segurança Estabelecimento
**SEC000AA** \- Manutenção de Usuários
**FP9110** \- Consulta Permissões Usuário
