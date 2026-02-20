# RH - Linha Datasul - Meu RH - Implantação do Meu RH

26 de agosto de 2025 às 10:50

**![relogio.png](./imagens/67c2cb0b13072519.png)** Tempo aproximado para leitura:**00:10:00 min

Dúvida**
**Como realizar a implantação do**Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução
** O **Meu RH** é a evolução do **Portal HCM**. Suas funcionalidades foram repensadas trazendo melhor usabilidade e totalmente adaptável a qualquer dispositivo _mobile_ como _tablet’s_ e _smartphones_ , além do _desktop_ e _notebook_.
O **Meu RH** funciona como **aplicativo** e também como **portal**. Para acessar o aplicativo, basta baixar o _app_ através das lojas do **Android** e **iOS**. O acesso ao portal é realizado via _browser_ pelos navegadores **Google Chrome** ou **Mozilla Firefox**.

O **Portal HCM** foi descontinuado em 2020, pois dependia da tecnologia do **Adobe Flex** que era suportada pela plataforma do **Macromedia Flash**. Com a descontinuidade do **Flash** em 12 de janeiro de 2021 pela **Adobe** , o fim da vida útil do **Portal HCM** teve de ser encerrado.

O **Meu RH** já vem incluso na instalação do **Datasul** , por isso a implantação envolve vários processos de configuração no seu ambiente. Referente ao ambiente será necessário:

**1.** Configuração para acesso via _app_ em _mobile_ : [RH - Linha Datasul - Meu RH - Configuração do CORS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9328018443799>)

Sem o **CORS** configurado, não será possível acesso ao _app_ , pois o _login_ irá falhar;

**2.** Configurar o **broker escalável** com o código **5200** referente ao _app_ **Meu RH** :


  * Até a _release_ **12.1.2407** é no programa **BTB962AA** : [RH - Linha Datasul - Meu RH - Configuração do Broker Escalável](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19392628900887>)
  * A partir da _release_ **12.1.2411** é no programa **html.companies** : [RH - Linha Datasul - Meu RH - Configuração do Broker Escalável em html.companies](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33443260747927>)


Sem essa configuração, o _app_ pode falhar a lógica de consumo de licenças **TOTVS** ;

**3.** Sobre as licenças, o **Meu RH** utiliza somente as listadas conforme o artigo: [RH - Linha Datasul - Meu RH - Quais licenças TOTVS são utilizadas pelo Meu RH](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22502630002199-RH-Linha-Datasul-Meu-RH-Quais-licen%C3%A7as-TOTVS-s%C3%A3o-utilizadas-pelo-Meu-RH>)

A análise de quantidades de licenças necessárias para o uso esperado no ambiente deve ser avaliada junto ao **ESN** ou **Gerente de Contas Totvs** que atende a sua empresa.

**4.** Configuração do **Proxy Reverso** para acesso ao _app_ em redes externas: [RH - Linha Datasul - Meu RH - Acesso externo ao Meu RH](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7978541488023>)

Sobre as liberações dos contextos no acesso externo, o **Meu RH** necessita obrigatoriamente dos contextos **/html-hcm** , **/totvs-login** e **/api** ;

**5.** Adesão de um**Certificado SSL** , pois é importante para proteger a integridade e privacidade dos dados dos usuários: [Meu RH - Documento de Referência - HTTP vs HTTPS](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=621198234>)

Importante também para o correto funcionamento do aplicativo. Sem o uso do protocolo **SSL** algumas funcionalidades do aplicativo que utilizam geolocalização e câmera para funcionamento se tornam inoperantes: [Meu RH - Documento de Referência - Instalação e Configuração](<https://tdn.totvs.com/pages/releaseview.action?pageId=285648322>)
É também um requisito técnico para o uso da batida eletrônica no **Meu RH** : [Meu RH - Documento de Referência - Relógio Batidas Remotas - Portaria 373/2011 - 671/2022](<https://tdn.totvs.com/pages/viewpage.action?pageId=334338837>)

O certificado deve ser adquirido através de uma entidade certificadora, não pode ser auto assinado.
Segue artigos de apoio:
[Framework - Linha Datasul - TEC - Configuração de HTTPS para o Datasul for THF utilizando Apache](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045679694-Framework-Linha-Datasul-TEC-Configura%C3%A7%C3%A3o-de-HTTPS-para-o-Datasul-for-THF-utilizando-Apache>)
[Framework - Linha Datasul - TEC - Configuração de HTTPS para o Datasul for THF utilizando o serviço Tomcat do produto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049420114-Framework-Linha-Datasul-TEC-Configura%C3%A7%C3%A3o-de-HTTPS-para-o-Datasul-for-THF-utilizando-o-servi%C3%A7o-Tomcat-do-produto>)

**6.** Para facilitar o compartilhamento e o **setup** inicial do _app_ **Meu RH** , é possível gerar um _**QR Code**_ com os dados do ambiente para que o usuário não necessite incluir a **url** de acesso manualmente: [Meu RH - Documento de Referência - Geração do QR Code](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=307837800>)

A **url** de acesso do**Meu RH** termina sempre com o contexto **/html-hcm** : [RH - Linha Datasul - Meu RH - Url de acesso ao Meu RH no ambiente Tomcat](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403533823895-RH-Linha-Datasul-Meu-RH-Url-de-acesso-ao-Meu-RH-no-ambiente-Tomcat>)

**7.** Configuração do gerador de arquivos **pdf** no **Datasu** l: [Meu RH - Documento de Referência - Download de PDF - Datasul Tomcat](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=579777606>)

Sem a declaração do diretório do **BIRT** e de **Report Engine** , a geração de arquivos **pdf** como de espelho de ponto e demonstrativo de pagamento irão resultar em erros;
**
8.** Cadastro de um diretório no catálogo de imagens para armazenar os anexos enviados nas solicitações de atestados médicos: [Meu RH - Documento de Referência - Cadastro do catalogo de imagens para atestado medico](<https://tdn.totvs.com/display/NPR/Cviewpagesrc.action?pageId=589499719>)

O diretório dos atestados deve ser incluído no **Propath** do **Appserver**.
Além disso, o serviço do **Appserver** deve ser inicializado por um usuário de rede que possua permissão de leitura e escrita e que não seja do tipo **LocalSystemAccount**. Mais informações podem ser consultadas nos _links_ da notação **Saiba mais** no final deste artigo;

Após definidas as configurações no ambiente, será necessário parametrizar as telas de acesso e os usuários que utilizarão o _app_ :**
**

  1. Parametrizar e habilitar telas e funções do **Meu RH** : [RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11987286207255>)

  2. Parametrizar e criar usuários para os **Colaboradores** : [RH - Linha Datasul - MPHCM - Como cadastrar usuários para acesso ao Meu RH](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360006768352-RH-Linha-Datasul-MPHCM-Como-cadastrar-usu%C3%A1rios-para-acesso-ao-Portal-HCM>)
Usuários de colaboradores deverão ter obrigatoriamente o grupo **QSQ** vinculados a eles. Este vinculo pode ser realizado no programa **BAS_GRP_USUAR** ou via cadastro do login no **SEC000AA** , pasta **Geral** , botão **Grupos Segurança**.

  3. Para parametrizar e criar usuários **Coordenadores** , é necessário atribuir os grupos **QSQ** e **COO** , e além disso, definir a equipe através de um dos tipos de acesso abaixo:
     * Por **Unidade de Lotação** : [RH - Linha Datasul - Meu RH - Configuração de usuários com tipo acesso Unidade Lotação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16174108659479-RH-Linha-Datasul-Meu-RH-Configura%C3%A7%C3%A3o-de-usu%C3%A1rios-com-tipo-acesso-Unidade-Lota%C3%A7%C3%A3o>)
     * Por **Time Trabalho** : [RH - Linha Datasul - Meu RH - Configuração de usuários com tipo acesso Time Trabalho](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16116793139991-RH-Linha-Datasul-Meu-RH-Configura%C3%A7%C3%A3o-de-usu%C3%A1rios-com-tipo-acesso-Time-Trabalho>)
     * Por **Unidade Lotação + Time Trabalho** : [RH - Linha Datasul - Meu RH - Configuração de usuários com tipo acesso Unidade Lotação + Time Trabalho](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/23535275551511-RH-Linha-Datasul-Meu-RH-Configura%C3%A7%C3%A3o-de-usu%C3%A1rios-com-tipo-acesso-Unidade-Lota%C3%A7%C3%A3o-Time-Trabalho>)
     * Por **Exceções Unidade Lotação** : [RH - Linha Datasul - Meu RH - Configuração de usuários com tipo de acesso Exceções Unidade Lotação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19387649723031-RH-Linha-Datasul-Meu-RH-Configura%C3%A7%C3%A3o-de-usu%C3%A1rios-com-tipo-de-acesso-Exce%C3%A7%C3%B5es-Unidade-Lota%C3%A7%C3%A3o>)
     * Por **Holding** : [RH - Linha Datasul - Meu RH - Configuração de usuários com tipo acesso Holding](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/20804838851735-RH-Linha-Datasul-Meu-RH-Configura%C3%A7%C3%A3o-de-usu%C3%A1rios-com-tipo-acesso-Holding>)
  4. Criar e parametrizar usuários de **RH** :
[RH - Linha Datasul - Meu RH - Configuração de usuários com tipo acesso Estabelecimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16173500825239-RH-Linha-Datasul-Meu-RH-Configura%C3%A7%C3%A3o-de-usu%C3%A1rios-com-tipo-acesso-Estabelecimento>)
[RH - Linha Datasul - Cadastros gerais - Erro (8301) Usuário Sem Permissão Para Acessar Estabelecimentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360003518651>)
Os usuários de **RH** precisam obrigatoriamente do grupo **HR**.
  5. Parametrizar a visualização do **Envelope de Pagamento** : [RH - Linha Datasul - Meu RH - Liberação de acesso ao Envelope de Pagamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047679833>)
  6. Parametrizar a geração do **Informe de Rendimentos** :
[RH - Linha Datasul - Meu RH - Liberação de acesso ao Informe de Rendimentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360048815533-RH-Linha-Datasul-Meu-RH-Libera%C3%A7%C3%A3o-de-acesso-ao-Informe-de-Rendimentos>)
[RH - Linha Datasul - Meu RH - Como configurar a data de entrega e a fonte pagadora do informe de rendimentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22339681207703-RH-Linha-Datasul-Meu-RH-Como-configurar-a-data-de-entrega-e-a-fonte-pagadora-do-informe-de-rendimentos>)
  7. A configuração das regras de requisição de férias devem ser feitas pelo programa **FP0540** , pasta **Workflow** , botão **Férias** :
[Meu RH - Documento de Referência - Solicitação de Férias](<https://tdn.totvs.com/pages/releaseview.action?pageId=444616153>)
[Linha Datasul - Documento de Referência - Manutenção Descentralização HCM - FP0540](<https://tdn.totvs.com/pages/releaseview.action?pageId=236602199>)
Parametrizar o **Adiantamento de 13º** para solicitação de **Férias** : [RH - Linha Datasul - Meu RH - Como ativar a opção de adiantamento de 13º Salario para férias](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12488135682199-RH-Linha-Datasul-Meu-RH-Como-ativar-a-op%C3%A7%C3%A3o-de-adiantamento-de-13%C2%BA-Salario-para-f%C3%A9rias>)
  8. Parametrizar os **Motivos de Justificativa** para **Abonos** , **Atestados** , **Batidas ponto** e **Horas Extras** : [RH - Linha Datasul - Meu RH - Cadastro dos motivos das rotinas de ponto, abono e horas extras](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14936749575831-RH-Linha-Datasul-Meu-RH-Cadastro-dos-motivos-das-rotinas-de-ponto-abono-e-horas-extras>)


**Importante**
Na decorrência de dúvidas pontuais, recomendamos abertura de um _ticket_ com a equipe de suporte **Datasul Meu RH**.

Caso necessitar de acompanhamento no processo ou mais informações, poderá também entrar em contato com o setor **Comercial da Totvs** ou com seu **ESN**.

**Saiba mais
** Caso tenha mais dúvidas, acesse os _links_ das documentações:

  * Configuração do **Propath** do **Appserver** no **PASOE** : [Framework - Linha Datasul - TEC - Configurando PROPATH e parâmetros de sessão no PASOE através do OpenEdge Explorer](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058692473-Framework-Linha-Datasul-TEC-Configurando-PROPATH-e-par%C3%A2metros-de-sess%C3%A3o-no-PASOE-atrav%C3%A9s-do-OpenEdge-Explorer>)
  * Configurações para prevenir e solucionar erros referente ao anexo de atestados: [RH - Linha Datasul - Meu RH - Erro ao buscar o arquivo de Abono ou Atestado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/16777688033303-RH-Linha-Datasul-Meu-RH-Erro-ao-buscar-o-arquivo-de-Abono-ou-Atestado>)
  * Configurações para prevenir e solucionar erros referente ao _download_ de **pdf** : [RH - Linha Datasul - Meu RH - Validações necessárias caso ocorra algum problema na geração de pdf](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500012792821>)
  * Documentação técnica da instalação e configurações: [Meu RH - Instalação e Configuração Datasul](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=285648620>)
  * Documentação técnica das rotinas disponíveis no **Meu RH** : [Meu RH - Documento de Referência](<https://tdn.totvs.com/pages/viewpage.action?pageId=284477421>)
  * Artigos de apoio: [RH - Linha Datasul - Meu RH](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/360006652254>)


**Glossário**
**CORS** \- Cross-Origin Resource Sharing
**SSL** \- Secure Sockets Layer
**BTB962AA** \- Parâmetros do Foundation
**html.companies** \- Empresas do Foundation
**ESN** \- Executivo de Soluções e Negócios
**BAS_GRP_USUAR** \- Grupo Segurança
**SEC000AA** \- Manutenção Usuário
**FP0540** \- Manutenção Descentralização HCM
