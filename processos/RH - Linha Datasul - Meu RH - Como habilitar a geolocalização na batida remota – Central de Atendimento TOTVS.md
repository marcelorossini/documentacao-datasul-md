# RH - Linha Datasul - Meu RH - Como habilitar a geolocalização na batida remota

26 de fevereiro de 2025 às 10:53

![time.png](./imagens/623cf8330b88ea96.png) Tempo aproximado para leitura: **00:04:00 min
**
Dúvida**
**Como habilitar a**localização** \- **geolocalização** na batida remota do aplicativo **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**No aplicativo**Meu RH** a permissão para localização na batida remota é realizada através do Sistema **Datasul** no programa **BAS_PROG_DTSUL**.
Realize o _login_ no Sistema **Datasul** com um usuário **super** , em seguida no **BAS_PROG_DTSUL** localize o programa **epe.clockingLocalization** , acesse a opção **Grupo de Segurança** \- ícone no formato de um cadeado, e atribua o grupo de acesso.

No acesso ao aplicativo **Meu RH** pelo _mobile_ , como por exemplo o celular, será necessário habilitar no dispositivo o **GPS** e a **localização** no _app_ **Meu RH**.
E no acesso ao aplicativo **Meu RH** pelo _desktop_ será necessário que o navegador esteja com a **localização** ativada, e verifique também as configurações de localização do **Windows** caso necessário.

Desta forma a função de **localização** \- geolocalização - endereço e mapa, estará disponível aos usuários no **Meu RH** ao acessar no menu **Ponto** a funcionalidade **Bater ponto**.

![local.png](./imagens/7b62945d460661bc.png)

Caso no menu **Ponto** do aplicativo **Meu RH** não esteja aparecendo a funcionalidade **Bater ponto** , é necessário que verifique as permissão de acesso, conforme orientado neste artigo: [RH - Linha Datasul - Meu RH - Como habilitar a batida remota](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30232365389719>)

**Importante**
Necessário também que esteja implementado no servidor o **certificado SSL**. Sem o uso do protocolo **SSL** , além de estar desprotegida a integridade e privacidade dos dados, a funcionalidade de geolocalização se torna inoperante, conforme orientado na documentação de referência do produto:
[TOTVS Meu RH - Documento de Referência - Instalação e Configuração](<https://tdn.totvs.com/pages/releaseview.action?pageId=285648322>)
[TOTVS Meu RH - Documento de Referência - Relógio Batidas Remotas - Portaria 373/2011 - 671/2022](<https://tdn.totvs.com/pages/viewpage.action?pageId=334338837>)
Lembrando que o certificado deve ser adquirido através de uma entidade certificadora, não pode ser auto assinado.

**Saiba mais**
Mais orientações sobre as **permissões de acesso** , no artigo: [RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11987286207255>)
Orientações sobre o funcionamento da **geolocalização** no aplicativo **Meu RH** , neste _link_ : [TOTVS Meu RH - Documento de Referência - Geolocalização na marcação de ponto](<https://tdn.totvs.com/pages/viewpage.action?pageId=516629620>)
Informações sobre o protocolo **HTTPS** , no _link_ : [TOTVS Meu RH - Documento de Referência - HTTP vs HTTPS](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=621198234>)
Sobre o certificado **SSL** , no  _link_ : [TOTVS Meu RH - Documento de Referência - Certificado SSL](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=666439614>)

Para orientações sobre outras situações que envolvem a **batida com geolocalização** , temos também disponíveis os artigos:
[RH - Linha Datasul - Meu RH - Fuso horário no Meu RH](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9837255817879>)
[RH - Linha Datasul - Meu RH - Mapa na batida por geolocalização não é exibido](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12063298419991>)
[RH - Linha Datasul - Meu RH - Localização aproximada na batida por geolocalização do Meu RH](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22511671319191>)
[RH - Linha Datasul - Meu RH - Na tela Bater ponto ocorre a mensagem de Geolocalização indisponível](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7927248701335>)
[RH - Linha Datasul - Meu RH - Na batida remota é exibida a mensagem Geolocalização indisponível, entre em contato com a sua TI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22514070596887>)

**Glossário**
**BAS_PROG_DTSUL** \- Manutenção de Programas
**epe.clockingLocalization** \- Localização Batida Remota
**GPS** \- Global Positioning System
**SSL** \- Secure Sockets Layer
**HTTPS** \- Hyper Text Transfer Protocol Secure
