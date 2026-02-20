# Cross Segmentos - Linha Datasul - MCC - Mensagem 56 - Estabelecimento Inexistente

18 de agosto de 2023 às 10:07

![time.png](./imagens/7a830a0f620f0b0a.png) Tempo aproximado para leitura: **00:01:32 min

**Ocorrência
** Quando incluir ou quando ocorrer uma alteração no cadastro do usuário, sendo o programa **CD1700 - Usuário Materiais** , será validado se existe o estabelecimento cadastrado ou não. Caso não exista, será apresentada mensagem e vai bloquear a continuação da alteração.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - A partir da versão 12.1.16

**Causa
** Para os usuários que já estão cadastrados no programa **CD1700** sem a informação do estabelecimento, os programas que vão utilizar esta informação estarão validando se o campo **Estab. Padrão** possui registro válido e caso contrário, validará o registro, solicitando o cadastro no programa **CD1700 - Usuário Materiais** para o usuário.

Este ajuste será manual, pois as empresas possuem muitos estabelecimentos, onde no momento de alterar o programa **CD1700** , vai definir qual estabelecimento parametrizar para o usuário em questão.

**Solução
** Informar um estabelecimento no campo **Estab. Padrão** na pasta **Secundário,** no programa **CD1700 - Usuário Materiais.

**Importante
** A partir da**versão 12.1.16** passou a ser obrigatório, pois anteriormente o campo **Estabelecimento** era utilizado apenas para o módulo de **Aquisição Rural - MAQ**.
Por esse motivo, ele é obrigatório na inclusão do registro, independente do módulo de **Aquisição Rural** implantado ou não, pois será utilizado em outras funcionalidades, em desenvolvimentos futuros.
