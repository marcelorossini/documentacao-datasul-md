# RH - Linha Datasul - Meu RH - Mapa na batida por geolocalização não é exibido

13 de julho de 2025 às 18:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
**Quais as causas para que o**mapa** na batida por **geolocalização** não apareça?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Caso o**mapa** não seja carregado na tela **Relógio** ao realizar a batida com **geolocalização** , é necessário verificar:
1\. Os recursos de **GPS** e **Localização** estejam ativos e com permissão para funcionar durante a utilização do aplicativo **Meu RH**
2\. Se o programa **epe.clockingLocalization** possui permissão para um grupo de segurança em seu cadastro na tela **BAS_PROG_DTSUL** no **Datasul** , mais informações no _link_ : [Configuração permissão/restrição acesso às funções do MeuRH](<https://tdn.totvs.com/pages/releaseview.action?pageId=322146487>)
3\. Avalie se existe um **_Firewall_** ou **VPN** ativo enquanto acessa o **Meu RH** e efetue um teste sem estes recursos em sua rede
4\. Escolha um certificado **SSL** válido e que não seja autoassinado. Sem o uso do protocolo **SSL** algumas funcionalidades do aplicativo que utilizam geolocalização e câmera para funcionamento se tornam inoperantes.

**Saiba mais**
Mais informações sobre a ausência da geolocalização, neste _link_ : [RH - Linha Datasul - Meu RH - No acesso ao Relógio ocorre a mensagem de Geolocalização indisponível](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/7927248701335>)

**Glossário**
**GPS** \- Global Positioning System
**epe.clockingLocalization** \- Desconsiderar Localização Batida Remota
**BAS_PROG_DTSUL** \- Manutenção de Programa
**VPN** \- Virtual Private Network
**SSL** \- Secure Sockets Layer
