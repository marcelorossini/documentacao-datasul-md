* 1Objetivo
  * 2Visão geral
  * 3Acesso ao produto
  * 4Relatório Log de Acesso


# Objetivo

* * *

Apresentar a descrição das propriedades de acesso que envolvem as configurações de segurança do produto TOTVS Datasul.


# Visão geral

* * *


As propriedades relacionadas a segurança de acesso do produto podem ser alteradas pelo programa de configuração de Propriedades do Sistema (html.propriedades), selecionando a opção propriedades de segurança. Conforme a tela abaixo, a área é separada entre propriedades de Senha e Sessão.


![](imagens/693724cff677de43.png)

Figura 1 - Propriedades relacionadas a segurança de acesso do produto.


# Acesso ao produto

* * *


No acesso ao produto ao produto, temos duas possibilidades: login**autorizado** ou **não autorizado**.

  * **Autorizado** \- um login é bem sucedido quando o usuário informa corretamente o login e a senha do produto. Neste caso, o sistema permite o acesso do usuário, exibe as informações do login anterior a este (data, hora e IP) e armazenará as informações do novo acesso para consultas futuras. Na _Figura 2_ é possível verificar como as informações serão exibidas.


![](imagens/f05ced8ffac364d2.png)

Figura 2 - Tooltip com informações sobre o ultimo login do usuário.


  * **Não autorizado** \- Um login mal sucedido ocorre quando o usuário informa uma senha incorreta. Na _Figura 3_ é possível verificar a mensagem informativa indicando ao usuário os motivos possíveis para falha no login.


É possível ativar a propriedade **Tentativas mal sucedidas de login** , dessa forma é possível definir a quantidade de vezes que o usuário pode tentar realizar o acesso quando informada uma senha inválida, bem como a ação a ser tomada quando essa quantidade for atingida, devem ser parametrizadas nos _Parâmetros de Segurança Avançad_ a, na área de Segurança das propriedades do produto. Para mais informações: [CFG - Segurança - Linha Datasul](<https://tdn.totvs.com/pages/viewpage.action?pageId=633336230>)


Ainda, são duas as possibilidades para o bloqueio do usuário:

  1. O login do usuário será bloqueado por tempo indeterminado e somente poderá ser desbloqueado mediante a liberação pelo administrador;
  2. O login do usuário permanecerá bloqueado por um determinado período de tempo, definido em minutos. A configuração deste campo determina a ativação da segunda opção (bloqueio por período de tempo).


Para mais informações: [CFG - Segurança - Linha Datasul](<https://tdn.totvs.com/pages/viewpage.action?pageId=633336230>)

![](imagens/168503cf39fae999.png)

Figura 3 - Mensagem indicando quantas tentativas de login são possíveis antes do bloqueio.

Veja a seguir o diagrama de atividades que indica o fluxo da autenticação de usuário:

![](imagens/a6cf54f80e80a26d.jpg)

Figura 4 - Diagrama de atividades do fluxo da autenticação de usuário.


# Relatório Log de Acesso

* * *


Foi criado um relatório para que sejam consultados os dados de tentativa de login. Nele são exibidas as informações do usuário, data, hora, ip da maquina que realizou o login e se o login fou autorizado ou não.

O relatorio esta diponivel em _Foundation > Segurança > Relatorios > Relatorio para exibição de log de acesso._

Nas ilustrações _Figura 5_ e _Figura 6_ podemos observar o programa com os parâmetros para geração e o relatório gerado, respectivamente.

![](imagens/8a4c3d0e518965d9.png)

Figura 5 - Parâmetros para geração do relatório log de acesso


![](imagens/44ed36d2962e87d3.png)

Figura 6 - Layout do relatório log de acesso


Observações gerais

* * *


Se o AuditTrail estiver ativado, considerar a FAQ AuditTrail ativado com segurança avançada no login.
