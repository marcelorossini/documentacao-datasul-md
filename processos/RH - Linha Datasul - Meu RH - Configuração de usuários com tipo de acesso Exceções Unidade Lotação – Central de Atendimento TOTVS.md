# RH - Linha Datasul - Meu RH - Configuração de usuários com tipo de acesso Exceções Unidade Lotação

11 de julho de 2025 às 17:15

![time.png](./imagens/689cec6838f3f971.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como configurar usuários com tipo de acesso**Exceções Unidade Lotação**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**O tipo de acesso**Exceções Unidade Lotação** irá fazer com que a equipe montada para um gestor seja uma ou um conjunto de unidades de lotação já cadastradas no Sistema.

![DPORTAL0066.png](./imagens/ca58572ab1ed5860.png)

Para configurar um usuário com este tipo de acesso, basta relacioná-lo com as unidades de lotação em que terá acesso na pasta **Exceção** do programa **FP0590 - Manutenção Segurança Estabelecimento** , com a opção:

![DPORTAL0066_1.png](./imagens/183a4f67efc57387.png)

No caso da tela acima, o usuário **amaury** está recebendo permissão para ser o gestor da unidade de lotação **050903** do estabelecimento **1**.

Este tipo de configuração também permite que o gestor tenha permissão simultânea para funcionários em outros estabelecimentos da mesma empresa. Na tela a seguir foi configurado também na mesma empresa a permissão para a unidade de lotação **0402** do estabelecimento **13** :

![DPORTAL0066_2.png](./imagens/721d5ad8096f1909.png)

A pasta **Segurança** do programa **FP0590** não será considerada para usuários com este tipo de acesso.
