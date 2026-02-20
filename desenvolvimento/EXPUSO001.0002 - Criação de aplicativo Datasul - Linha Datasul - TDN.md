**Produto:**|  Datasul 12
---|---
**Ocorrência:**|  O objetivo deste documento é especificar como deve ser feita a parametrização do aplicativo Datasul para utilizar o Fluig Identity.
**Passo a passo:**|

# Requisitos mínimos

ERP Datasul 12.1.1

# Criação de Aplicativo

Para a criação de um aplicativo no Fluig Identity é necessário seguir as etapas abaixo utilizando um usuário que possua permissão de administrador no Identity. Na ferramenta **Fluig Identity** vá em Menu > Aplicativo:**
**![](imagens/e6c6db4cb9883747.png)**
**Pesquise** e clique no aplicativo do **Datasul** :![](imagens/7257ecdfd3af5999.png) Na página do aplicativo clique em **Clonar** : ![](imagens/adbd9c2e806b75a4.png) A opção **Navegável** permite que o aplicativo esteja disponível para outros usuários da mesma empresa.Informe os campos obrigatórios, Clique em **Salvar** e à seguir clique na Aba **Entrar.**![](imagens/7b1de93a98c1f617.png)**
**Campo**Modo de login** deve ser selecionado **SAML**.Campo **Tipo Inic SSO** deve ser selecionado **IDP_INITIATED**.Campo **URL da página de Login** deve ser informada a URL completa do contexto do identity.Campo **Formado de Id de Nome** deve ser selecionado **Endereço de Email.** Deve ser selecionada a opção **Resposta Cadastro.** Campo **URL do Consumidor de Asserções** deve ser informado o endereço do servidor:**Ex:** http://<ip do servidor>:8080/Datasul/ACS ![](imagens/5d6d1670f02dc35e.png) Campo**Destinatário** para o deve ser selecionado **DatasulSSO.** Campo **Público** deve ser informado igual ao campo **URL do consumidor de Asserções** quando o ERP for uma instalação local.Campo **Emissor SP** deve ser informado **Datasul**.Campo **Mapeamento de ID de usuário** deve ser informado **E-mail do Usuário** , portanto o e-mail dos usuários no cadastro de usuários no ERP precisa estar preenchido.Clique em **Salvar** e à seguir clique na Aba **Provisionar**.**![](imagens/8e63557788c30e84.png)
** Deve ser selecionada a opção **Habilitar Provisionamento.** Campo **Modo de Provisionamento** deve ser selecionado **SCIM.** Campo **Tipo de Autenticação** deve ser selecionado **HTTP Basic.** Campo **URL REST** deve ser informada a URL do Servidor Local.Campo**Nome do usuário Administrador do Domínio** deve ser o **super** do ERP.Campo **Senha do Administrador do Domínio** deve ser a senha do usuário super. ![](imagens/00fe6f248c2405a3.png)**
**
**
**Deve ser selecionada a opção**Resource Access Control**.Campo **Modo RAC** é o tipo de informação gerenciada, que deve ser **Papel**.Campo **Modelo RAC** deve ser selecionado **Modelo Datasul**.**Clicar** em **Salvar** e o novo aplicativo será criado. ![](imagens/f487a19833185c23.png)
**Observações:**|
