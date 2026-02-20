# RH - Linha Datasul - Meu RH - Na tela Bater ponto ocorre a mensagem de Geolocalização indisponível

15 de setembro de 2025 às 15:57

![time.png](../imagens/d0f3777539e0efa2.png) Tempo aproximado para leitura: **00:02:15 min

**Ocorrência**
**No**Meu RH** via _browser_ , ao acessar a tela **Bater ponto** , aparece a mensagem: **Geolocalização indisponível, entre em contato com a sua TI**.

![geolocalizacao_indisp.png](../imagens/8ff4f9ddde6a04f2.png)

**
Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** Esta mensagem é apresentada quando a permissão de localização está bloqueada no _browser_ ou quando não está corretamente configurado o certificado **SSL**.

**Solução**
**Para que esta mensagem não seja apresentada, clique no ícone de advertência que fica no começo da barra de endereço do _browser_ e em seguida clique na opção de configuração da página.

![advertencia.PNG](../imagens/b6e1e3e84975329d.png)

Depois procure por **Local** e selecione **Permitir**.

![localizacao.PNG](../imagens/6e8911d374a08589.png)

**
Importante**
É necessário também que verifique a existência do certificado **SSL**. Senão pode ocorrer de o parâmetro não ficar habilitado.

Nesta documentação orienta sobre a importância do certificado **SSL** para o uso da **geolocalização** : [Registro Batida de Ponto - Portaria 373/2011 do MTE](<https://tdn.totvs.com/pages/releaseview.action?pageId=334338837>)

Conforme descrito na documentação acima, para uso da **geolocalização** , é importante a implementação dos certificados **HTTPS** e **SSL** no servidor:

  * É altamente recomendada a implementação do **protocolo SSL** para garantir que os dados de **RH** trafegados não fiquem vulneráveis. Consulte a área de **TI** da sua empresa e/ou empresas certificadoras.
  * O **SSL** consegue fazer o uso de criptografia e garante o sigilo das informações que são depositadas pelo usuário dentro dos serviços oferecidos pela _web_. A consequência disso, é uma maior segurança durante a navegação.
  * Sem o uso do protocolo **SSL** algumas funcionalidades do aplicativo que utilizam **geolocalização** para funcionamento se tornam inoperantes ou até mesmo instáveis.
  * Caso não utilize o protocolo **SSL** é recomendado que sejam efetuadas as batidas de forma manual para que não ocorra divergências.


**
Saiba mais**
Informações adicionais sobre a **geolocalização** no **Meu RH** neste _link_ : [Utilização da geo-localização no aplicativo MeuRH](<https://tdn.totvs.com/pages/releaseview.action?pageId=516629620>)

**Glossário**
**SSL** \- Secure Sockets Layer
**HTTPS** \- Hyper Text Transfer Protocol Secure
**RH** \- Recursos Humanos
**TI** \- Tecnologia da Informação
