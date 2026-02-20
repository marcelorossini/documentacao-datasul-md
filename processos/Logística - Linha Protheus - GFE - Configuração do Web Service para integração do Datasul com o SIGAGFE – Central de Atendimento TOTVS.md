# Logística - Linha Protheus - GFE - Configuração do Web Service para integração do Datasul com o SIGAGFE

5 de novembro de 2025 às 17:52

![time.png](../imagens/ef0c6fea2f32b175.png) Tempo aproximado para leitura: **02:00:00 min
**
Dúvida**
**Como configurar o _Web Service_ para correta integração do ERP Datasul com o SIGAGFE no Protheus?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões

**Solução
** O SIGAGFE utiliza o _Web Service SOAP_ e o _REST_. Ele é responsável integração das informações do Datasul com o SIGAGFE do Protheus e para simulação de fretes dentro do ERP Datasul.

**Web Service SOAP**

A integração das informações do Datasul com o SIGAGFE do Protheus utiliza o _SOAP_. Além disso, as rotinas de simulação de frete também utilizam nos seguintes programas:

  * PD4000
  * FT4001
  * FT4003
  * CC0300


A configuração do _Web Service SOAP_ ocorre em 3 pontos:

  * No appserver.ini do Protheus.
  * No CD0089, na pasta Conexão.
  * Nos parâmetros do GFE - GFEX000, na aba Integração Datasul.


Segue um detalhamento de cada um deles.

  1. **No appserver.ini do Protheus.**


A primeira configuração deve ser feita no appserver.ini do Protheus. Para saber como configurar no .ini você pode avaliar a documentação fornecida pela equipe do Framework Protheus no KCS [MP - FRAME - Configuração de Portais e WebServices](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026453811-MP-FRAME-Configura%C3%A7%C3%A3o-de-Portais-e-WebServices>)

Ao configurar o .ini alguns pontos são importantes.

  * O endereço do IP, a Porta e o nome da Instância serão usados nas próximas rotinas informadas abaixo desse documento.
  * É importante usar GFEPREPAREIN no .ini e não PREPAREIN, para que não haja consumo de licenças na integração do Datasul com GFE. Mais detalhes veja esse [link](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004992512-Log%C3%ADstica-Linha-Protheus-GFE-Consumo-de-licen%C3%A7as-na-integra%C3%A7%C3%A3o-do-Datasul-x-SIGAGFE>). Além disso, é necessário informar no GFEPREPAREIN os dados de Empresa e Filial com os quais acessam o Protheus, caso contrário ocorrerá erro de integração dos dados com o Web Service.
  * Informe um número máximo de instâncias adequado para o volume de integrações de dados que você terá. Pode-se informar (INSTANCES 1,1) por exemplo. O primeiro número representa quantas instâncias irão ao ar ao subir o serviço e o segundo número informa o máximo de instâncias que teremos. Um exemplo de uso limitado é informar 1 com número de instâncias máximas, a tentar integrar 20 notas fiscais ao mesmo tempo. Todas essas notas irão passar pela mesma instância podendo haver uma gargalo e a performance ficar comprometida. Uma sugestão é usar (INSTANCES 1,10). Veja mais detalhes nesse [link](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/Log%C3%ADstica%20-%20Linha%20Protheus%20-%20GFE%20-%20Problemas%20de%20performance%20no%20SIGAGFE>).


**2\. No programa CD0089.**

A segunda configuração é no CD0089, na aba **Conexão**.
Nessa tela devemos informar o IP, a Porta e o nome da Instância. Todas essas informações estão disponíveis no .ini do Protheus.

![ini.png](../imagens/4234f75eb7e58e28.png)


Também será necessário informar o usuário e senha do Protheus, para autenticação do Web Service.


![cd0089.png](../imagens/e26ddf40ed76c757.png)

**3\. No programa de Parâmetros do GFE - GFEX000.**

A terceira configuração é no programa de**Parâmetros do GFE - GFEX000** , na pasta **Integração Datasul**.
Será necessário informar o IP, a Porta e o nome da Instância.
Observe que nesse parâmetro **não devemos** informar o **HTTP://** na frete do endereço.

![gfex000.png](../imagens/915685349196590b.png)

Esses são os pontos necessários para o correto funcionamento do Web Service SOAP.

**Web Service REST**

Algumas rotinas de simulação de frete utilizam o Web Service REST. São elas:

  * EQ0506
  * Portal Web do Representante
  * PD4000 HTML


Para configurar o Rest no Protheus consulte o documento **[Cross Segmento - TOTVS Backoffice (Linha Protheus) - ADVPL - Configuração básica REST do protheus.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045401793-Cross-Segmento-TOTVS-Backoffice-Linha-Protheus-ADVPL-Configura%C3%A7%C3%A3o-b%C3%A1sica-REST-do-protheus>)
** Em seguida, quando o serviço já estiver no ar será necessário informar o **endereço e o IP** gerados conforme o documento acima. Esse endereço é informado no campo **Servidor** , programa **Parâmetros de Integração do GFE - CD0089**.
Também será necessário informar o **Usuário** e **Senha** do Protheus, para autenticação do Web Service Rest.

![cd0089-3.png](../imagens/2b95356eb3482638.png)

Esses são os pontos necessários para o correto funcionamento do _Web Service_ _Rest_.

**Saiba mais
[Logística - Linha Protheus - GFE - Autenticação do Web Service do SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/18802119850903-Log%C3%ADstica-Linha-Protheus-GFE-Autentica%C3%A7%C3%A3o-do-Web-Service-de-integra%C3%A7%C3%A3o-do-Datasul-x-SIGAGFE>)
[Logística - Linha Protheus - GFE - Consumo de licenças na integração do Datasul x SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004992512-Log%C3%ADstica-Linha-Protheus-GFE-Consumo-de-licen%C3%A7as-na-integra%C3%A7%C3%A3o-do-Datasul-x-SIGAGFE>)
[Logística - Linha Protheus - GFE - Problemas de performance no SIGAGFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059960373-Log%C3%ADstica-Linha-Protheus-GFE-Problemas-de-performance-no-SIGAGFE>)
[Logística - Linha Protheus - GFE - Lista de serviços REST disponíveis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27096832539287-Log%C3%ADstica-Linha-Protheus-GFE-Lista-de-servi%C3%A7os-REST-dispon%C3%ADveis>)
**
