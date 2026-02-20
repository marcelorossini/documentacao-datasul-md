# RH - Linha Datasul - Meu RH - Como habilitar a batida remota

26 de fevereiro de 2025 às 10:51

![time.png](./imagens/c1e543124d0ed66f.png) Tempo aproximado para leitura: **00:02:30 min
**
Dúvida**
**Como habilitar a**batida remota** \- **Bater ponto** no aplicativo **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Para liberar no**Meu RH** a funcionalidade **Bater ponto** da batida remota, realize o  _login_ no Sistema **Datasul** com um usuário **super** e execute o programa **BAS_PROG_DTSUL** , localize o programa **epe.GeolocationClocking** , acesse a opção **Grupo de Segurança** \- ícone no formato de um cadeado, e atribua o grupo de acesso.

Após habilitar o acesso ao programa, os usuários podem acessar o aplicativo **Meu RH** no menu **Ponto** e em **Bater ponto** será apresentado o relógio para realizar a batida do ponto.

![bater_ponto.png](./imagens/29c3641fa7c71571.png)

Sobre a permissão para **localização** na batida remota - **geolocalização** , acesse o artigo: [RH - Linha Datasul - Meu RH - Como habilitar a geolocalização na batida remota](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30236571746967>)

**Importante**
Para o correto funcionamento da **batida remota** no aplicativo **Meu RH** , é necessário que estejam implementados os certificados **HTTPS** e **SSL** no servidor, conforme orientado na documentação de referência do produto:
[TOTVS Meu RH - Documento de Referência - Instalação e Configuração](<https://tdn.totvs.com/pages/viewpage.action?pageId=285648322>)
[TOTVS Meu RH - Documento de Referência - Relógio Batidas Remotas - Portaria 373/2011 - 671/2022](<https://tdn.totvs.com/pages/viewpage.action?pageId=334338837>)
Lembrando que o certificado deve ser adquirido através de uma entidade certificadora, não pode ser auto assinado.

**Saiba mais**
Mais orientações sobre as permissões de acesso, no _link_ : [RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11987286207255>)

Para orientações sobre outras situações que envolvem a batida remota, temos também disponíveis os artigos:
[RH - Linha Datasul - Meu RH - Erro na batida via geolocalização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9903153453719>)
[RH - Linha Datasul - Meu RH - Relatório das batidas com geolocalização feitas pelo Meu RH](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12922707374359>)

**Glossário**
**BAS_PROG_DTSUL** \- Manutenção de Programas
**epe.GeolocationClocking** \- Relógio/Batidas Remotas
**HTTPS** \- Hyper Text Transfer Protocol Secure
**SSL** \- Secure Sockets Layer
