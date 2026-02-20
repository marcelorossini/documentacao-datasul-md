# Cloud - Linha Datasul - Admin Central: Gerenciamento de usuários

2 de outubro de 2024 às 10:33

![time.png](./imagens/6bd231ed3d94a430.png) Tempo aproximado para leitura:**00:02:30 min**

**Dúvida
** Gerenciamento de Usuários através do Admin Central**

Ambiente
** Cloud - Linha Datasul  \- Todas as versões**

Solução
** Para **gerenciar usuários através do Admin Central** siga os passos a seguir:

**Objetivo**

Ferramenta com o objetivo de gerenciar usuários em ambientes do T-CLOUD onde permite:

  * alterar senhas.
  * criar usuários nominais.
  * eliminar usuários que não fazem mais parte do quadro de funcionários da empresa.
  * dar permissão nos ícones que o usuário consegue visualizar no GoGlobal
  * encerrar sessões de usuários.


Para dúvidas rápidas, visite a área de **[FAQ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/8919144342167-Cloud-Linha-Datasul-Admin-Central-Gerenciamento-de-usu%C3%A1rios#faq>)** ao final deste artigo.

**Dashboard**

É a página inicial da ferramenta onde são apresentadas informações referente a:

  * dados do cliente.
  * quantidade de usuários conectados.
  * usuários cadastrados.
  * processos em execução.
  * senhas próximas de expirar.


**![](./imagens/74aca3a8d0f63325.png)**

No canto superior direito ainda temos o botão de atualizar a página e alterar tema para o modo claro ou escuro.

**Usuários**

Página dedicada a dar manutenção nos usuários. Nela temos a lista dos usuários com detalhes do último logon, tempo de expiração de senha e outros. Também possibilita que usuários sejam criados, excluídos e senha alterada. Outro detalhe importante nesta sessão de administração é possibilitar que determinados usuários se tornem administradores, caso contrário, o usuário comum apenas poderá alterar a sua própria senha.

![](./imagens/4d627f708f8f0163.png)

**Criar um usuário**

**1 -** Para criar um usuário, basta clicar no botão **Novo Usuário** na tela de Usuários.

![mceclip4.png](./imagens/b7761d7ccf749152.png)

**2 -** Na sequência informar o nome do usuário que será o login, uma senha forte e se o usuário é administrador ou não.

![mceclip5.png](./imagens/cfaf66fb44a4209d.png)

**OBS.: Sempre que for criado um usuário novo, você deve alterar o usuário e dar permissões nas aplicações que ele terá acesso.**

**Alterar um usuário**

**1-** Para alterar um usuário, basta clicar no botão de ajustes no final da linha do usuário.

![mceclip2.png](./imagens/2d4d585462b14e3b.png)

**2 -** Na tela de configurações é possível definir o usuário como administrador, alterar a senha ou excluí-lo.

![](./imagens/55a3f08e52735f53.png)

Na parte superior da janela ainda podemos dar permissão às aplicações que ele possui permissão e serão apresentadas ao mesmo no próximo login do Goglobal.

![](./imagens/c2a97ce576a7a3ce.png)

**Exemplo de email pós alteração de senha:**

![TOTVS](./imagens/5846aa99fd501d54.png)

# Alteração de Senha Emulador - Confirmação

![](./imagens/edbac359d2354aa1.jpg)

**
Prezado Cliente.**

Confirmamos que a alteração da sua senha do Emulador foi realizada com sucesso.

**Razão Social:** TOTVS SA
**T-Code:** T00000
**C-Code:** CTT00T
**Produto:** Datasul
**Ambiente:** Produção
**ID Topologia:** 100000
**Descrição:** AMBIENTE PRODUÇÃO

Atenciosamente,
Equipe TOTVS Cloud

**Alterar senha de vários usuários ao mesmo tempo**

**1 -** Ao clicar no botão **Gerenciar Múltiplos Usuários** no canto superior direito da janela de usuários, irá abrir a tela para alterar senha e o campo para selecionar os usuários que deseja alterar a senha.

![](./imagens/7847745070090623.png)

**2 -** Após selecionar os usuários e informado a nova senha, clique sobre o botão **Aplicar Nova Senha** , para que a mesma seja ajustado em todos os usuários selecionados.

![mceclip7.png](./imagens/96e4f07b414170aa.png)

**Excluir vários usuários ao mesmo tempo**

**1 -** Para excluir vários usuários ao mesmo tempo, clique no botão **Gerenciar Múltiplos Usuários** no canto superior direito da janela de usuários e selecione os usuários que deseja excluir.

![mceclip6.png](./imagens/7e9a4dfe8d3c71a4.png)

**2 -** Ao clicar no botão **Gerenciar Múltiplos Usuários** clique no botão **Excluir usuários em Massa** , sendo necessário digitar a palavra EXCLUIR para confirmar e em seguida clicar no botão **Excluir Usuários** , onde será efetuada a exclusão dos usuários nos servidores.

![mceclip8.png](./imagens/7180e29c7d367639.png)

**Aplicativos**

Página dedicada a dar permissão em massa para os usuários em determinado aplicativo.

![](./imagens/936586a209755587.png)

Ao clicar no botão configuração de um determinado aplicativo, será apresentado os usuários que estão cadastrados no ambiente para que sejam selecionados.

![](./imagens/b775268eeff1280b.png)

Ajuste as permissões conforme necessidade da empresa e clique sobre o botão salvar na lateral direita.

![](./imagens/70e7069cc106e60e.png)

Caso o usuário esteja conectado no Goglobal, o mesmo terá que fazer logoff e login novamente para que o ícone seja apresentado ao mesmo.

**Sessões**

Página dedicada a visualizar e desconectar os usuários que estão conectados no ambiente.

![mceclip9.png](./imagens/10c6d0d6a0aff556.png)

**Desconectar uma sessão**

Para desconectar um usuário, basta clicar no X que fica ao lado do nome do usuário no final da linha.

![mceclip10.png](./imagens/bde0961569aa195f.png)

**Desconectar várias sessões ao mesmo tempo**

**1 -** Para desconectar vários usuários ao mesmo tempo, selecione os usuários que deseja desconectar e em seguida clique no botão **Encerrar Sessões Selecionadas**.

![mceclip11.png](./imagens/e7fac7a9d2f5c372.png)

## **FAQ**

**O que fazer quando o usuário não aparece na tela?**
R.: Caso a sessão não esteja aparecendo na tela, clique sobre o botão atualizar dados servidor para que as sessões sejam atualizadas e assim apresentará os usuários.


**Como mudo o tema da página?**
R.: Ao clicar no botão Mudar Tema no canto superior direito , ele alterna entre os temas claro e escuro.


**Qual a diferença entre os usuários Administradores e os usuários Comuns?**
R.: Para os usuários Administradores, ao clicar no ícone Admin Central no Go-global, irá abrir o Dashboard para gerenciamento dos usuários, já os usuários comuns, irá apresentar apenas a tela para alteração de senha.


**Após quanto tempo a senha expira e aparece mensagem aos usuários?**
R:. A senha irá expirar em 60 dias e antes disso, aparecerá mensagens aos usuários de que a senha precisa ser alterada. Podendo ser realizado via o Admin Central que fica como ícone na tela do Goglobal.

Exemplo de email encaminhado:


![TOTVS](./imagens/239a5e095abe8e67.png)

# A sua senha está prestes a expirar

![](./imagens/c6fef2609a899ebe.jpg)

**Prezado Cliente.**

Gostaríamos de informá-los que sua senha do Emulador está prestes a expirar.

Conforme a Política de Segurança da Informação é necessário a alteração de senha a cada 60 dias.

**Razão Social:** TOTVS SA
**T-Code:** T00000
**C-Code:** CTT00T
**Produto:** Datasul
**Ambiente:** Produção
**ID Topologia:** 100000
**Descrição:** AMBIENTE PRODUÇÃO


Para garantir a segurança de suas informações, a nova senha deve atender aos seguintes critérios:

  * No mínimo 14 caracteres, incluindo pelo menos:
    * 1 número
    * 1 letra minúscula
    * 1 letra maiúscula
    * 1 caractere especial (@!#$%^&*()_+)
  * A senha não pode conter partes do nome do usuário.
  * Não utilizar as últimas 24 senhas.


Para seguir com a alteração de sua senha, por favor, acesse a página através do botão abaixo:

[ALTERAR SENHA](<https://9jrwqnzm.r.us-east-1.awstrack.me/L0/https:%2F%2Ftcloud.totvs.com.br%2Fauthentication%3Fcloud_id=CLMO9V%26topology_id=167575%26type=admin_central_reset_password%26token=gAAAAABm_I9VSM1v18V6GcIDRbQo2J3VDKWebpvZSpOeUVbpdx4qiI6H_yhoiiYz7ZFWBGqPWzG-OaS-AMlFGPhDmonCIg5ot49bt9JzvQN9yE2ULJQk5cU-74xIWJsXypl8cDt9MjIV46RRYuceA2ZTiIp9fgUQhxWk6IHzbM4yQa_jqAYnVmU=/1/010001924a8ff1bc-aa338611-d219-41ee-925a-293d6efec953-000000/MVZ-WinJrlS19hqzaeBHDaMgbII=394>)

Se necessitar de qualquer assistência, por favor, entre em contato com o suporte CLOUD.

Atenciosamente,
Equipe TOTVS Cloud.


**O que fazer quando a senha expirou e não foi feito a alteração antes?**
R:. Precisa solicitar ao administrador do Admin Central para que ele altere a senha.

**Para erro no reset de senha, será encaminhado um email conforme abaixo:**

![TOTVS](./imagens/3ab5f99d02f737ab.png)

# Alteração de Senha Emulador - Não realizado

![](./imagens/fb868b3151d455db.jpg)

**
Prezado Cliente.**

Não foi possível concluir sua alteração de senha. [{'Hostname': '100000-core-instance-N-DA-P-CTT00T-1-ac719WIN-SP05', 'Action': 'Update User', 'Info': {'Users': ['cloud_teste', 'cloud_teste', 'cloud_teste']}, 'Error': True, 'Message': 'Voce utilizou esta mesma senha anteriormente.'}, {'Hostname': '100000-goglobal-instance-N-DA-P-CTT00T-1-9WIN-SP05', 'Action': 'Update User', 'Info': {'Users': ['cloud_teste', 'cloud_teste', 'cloud_teste']}, 'Error': True, 'Message': 'Voce utilizou esta mesma senha anteriormente.'}, {'Hostname': '100000-goglobal-instance-N-DA-P-CTT00T-2-aWIN-SP05', 'Action': 'Update User', 'Info': {'Users': ['cloud_teste', 'cloud_teste', 'cloud_teste']}, 'Error': True, 'Message': 'Voce utilizou esta mesma senha anteriormente.'}, {'Hostname': '100000-goglobal-instance-N-DA-P-CTT00T-3-eWIN-SP05', 'Action': 'Update User', 'Info': {'Users': ['cloud_teste', 'cloud_teste', 'cloud_teste']}, 'Error': True, 'Message': 'Voce utilizou esta mesma senha anteriormente.'}, {'Hostname': '100000-goglobal-instance-N-DA-P-CTT00T-4-7WIN-SP05', 'Action': 'Update User', 'Info': {'Users': ['cloud_teste', 'cloud_teste', 'cloud_teste']}, 'Error': True, 'Message': 'Voce utilizou esta mesma senha anteriormente.'}, {'Hostname': '100000-goglobal-instance-N-DA-P-CTT00T-5-2WIN-SP05', 'Action': 'Update User', 'Info': {'Users': ['cloud_teste', 'cloud_teste', 'cloud_teste']}, 'Error': True, 'Message': 'Voce utilizou esta mesma senha anteriormente.'}, {'Hostname': '100000-goglobal-instance-N-DA-P-CTT00T-6-bWIN-SP05', 'Action': 'Update User', 'Info': {'Users': ['cloud_teste', 'cloud_teste', 'cloud_teste']}, 'Error': True, 'Message': 'Voce utilizou esta mesma senha anteriormente.'}, {'Hostname': '100000-goglobal-instance-N-DA-P-CTT00T-7-1WIN-SP05', 'Action': 'Update User', 'Info': {'Users': ['cloud_teste', 'cloud_teste', 'cloud_teste']}, 'Error': True, 'Message': 'Voce utilizou esta mesma senha anteriormente.'}]


**Razão Social:** TOTVS SA
**T-Code:** T00000
**C-Code:** CTT00T
**Produto:** Datasul
**Ambiente:** Produção
**ID Topologia:** 100000
**Descrição:** AMBIENTE PRODUÇÃO

Pedimos que tente novamente seguindo os critérios abaixo:

  * No mínimo 14 caracteres, incluindo pelo menos:
    * 1 número
    * 1 letra minúscula
    * 1 letra maiúscula
    * 1 caractere especial (!, #, $, %, &, *, (, ), _, +)
  * A senha não pode conter partes do nome do usuário.
  * Não alterar para uma senha já utilizada anteriormente


Para seguir com a alteração de sua senha, por favor, acesse a página através do botão abaixo:

[ALTERAR SENHA](<https://9jrwqnzm.r.us-east-1.awstrack.me/L0/https:%2F%2F.totvs.com.br%2Fauthentication%3Fcloud_id=CLMO9V%26topology_id=167575%26type=admin_central_reset_password%26token=gAAAAABm_I9VSM1v18V6GcIDRbQo2J3VDKWebpvZSpOeUVbpdx4qiI6H_yhoiiYz7ZFWBGqPWzG-OaS-AMlFGPhDmonCIg5ot49bt9JzvQN9yE2ULJQk5cU-74xIWJsXypl8cDt9MjIV46RRYuceA2ZTiIp9fgUQhxWk6IHzbM4yQa_jqAYnVmU=/1/010001924a938f98-e87cd3cb-93cb-4e07-942e-d0120c646fbc-000000/KGgCfzxmO3uHSfSzVVN7Fa-Yio4=394>)


Atenciosamente,
Equipe TOTVS Cloud.
