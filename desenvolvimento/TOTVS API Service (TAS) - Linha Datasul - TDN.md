# **Introdução**

* * *

O serviço do **TAS - TOTVS API Service** permite a integração de qualquer aplicativo de qualquer sistema operacional e linguagem de programação. Tratasse de um **Mashup** , que são sites personalizados que utilizam conteúdo de mais de uma fonte para criar um serviço completo. O conteúdo de mashups geralmente são códigos de terceiros utilizando uma interface pública ou API.


Atenção

Por se tratarem de serviços públicos, estamos sujeitos a mudanças de comportamento e à disponibilidade destes serviços. Sendo assim pedimos compreensão quando houver decorrência destes.

A TOTVS continuamente buscará soluções para manter a disponibilidade destes serviços, mas nos reservamos o direito de remover, a qualquer momento, sem aviso prévio, alguns dos serviços, bem como não nos responsabilizamos por qualquer prejuízo causado pelas informações ou disponibilidade dos serviços.

# **Adesão**

* * *

O** TOTVS API Services **é um serviço pago que realiza consultas em entidades públicas e os disponibiliza para qualquer solução TOTVS através de APIs padronizadas, independente do serviço público de consulta. Mais informações sobre os serviços pagos acesse: <https://www.totvs.com/totvs-api-services/>

Para que o cliente posso consumir este serviço é necessário que o mesmo possua licença de algum produto TOTVS que suporte a integração com o TOTVS API Services ou que possa ser customizado. A adesão e os planos disponíveis estão disponíveis na [TOTVS Store](<https://totvs.store/>) ou diretamente com o ESN.

Para maiores informações dos serviços com consumo de consultas e os ilimitados consulte neste [link](<https://tdn.totvs.com/display/TASS/Sobre+o+Totvs+API+Services>).


**Serviços disponíveis**

* * *

Abaixo estão todos os serviços disponíveis para integração com o produto Datasul.

  * [eSocial - Consulta de CPF](</display/LDT/eSocial+-+Consulta+de+CPF>) **(CONSULTA DESCONTINUADA)**
  * [Receita Federal - Consulta de CNPJ](<https://tdn.totvs.com/pages/releaseview.action?pageId=189309710>)
  * [Receita Federal - Consulta de CPF](<https://tdn.totvs.com/pages/releaseview.action?pageId=189309793>)
  * [Receita Federal - Consulta de NFE](</display/LDT/Receita+Federal+-+Consulta+de+NFE>)
  * [Receita Federal - Consulta Simples Nacional](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=338364910>)
  * [Sintegra - Consulta Nacional ao Cadastro](<https://tdn.totvs.com/pages/releaseview.action?pageId=189310281>)
  * [Suframa - Consulta Situação do Fornecedor](<https://tdn.totvs.com/pages/releaseview.action?pageId=189309844>)
  * [NFSE - Consulta de Municípios](<https://tdn.totvs.com/pages/releaseview.action?pageId=189310205>)
  * [Banco Central - Conversão de Moedas](<https://tdn.totvs.com/pages/releaseview.action?pageId=189310245>)
  * [Correios - Pesquisa de CEP](<https://tdn.totvs.com/pages/releaseview.action?pageId=189310263>)


Matriz de Evolução

Versão / Release| Funcionalidade
---|---
12.1.6| Liberação de API Mashup
12.1.8| Retirada necessidade de parametrização de usuário e senha pelo desenvolvedor
12.1.11| Adicionada opção de proxy - IP da Totvs foi bloqueado devido a excesso de requisições
12.1.20| Adicionada Consulta ao Simples Nacional
12.1.21| Adicionada validação com ReCaptcha (v3.0)
12.1.2311| Adicionado TOTVS API Service e alterada a arquitetura para **REST**

# **Fontes**

* * *

<FOUNDATION>/interfac/Recaptcha: executável de exibição do ReCaptcha 3.0

<FOUNDATION>/utp/

  * ut-tas-a.p

  * ut-tas-b.p

  * ut-tas-banco-central.p

  * ut-tas-c.p

  * ut-tas-d.p

  * ut-tas-e.p

  * ut-tas-f.p

  * ut-tas-receita.p

  * ut-tas-rest.p
  * ut-tas-sintegra-captcha.p

  * ut-tas-sintegra-inscricoes.p

  * ut-tas-sintegra.p

  * ut-tas-suframa-a.p

  * ut-tas-suframa.p

  * ut-tas.p

  * ut-tas-tela.w


# **Configurações Gerais**

* * *

Nas propriedades do sistema, em Integrações TOTVS, os seguintes parâmetros devem ser configurados:

**URL** : É a URL do **TOTVS API SERVICES** , este parâmetro não é obrigatório, quando não preenchido assume um valor padrão. A URL inserida **não deverá** terminar em "**/** ";

**Chave de Acesso** : É uma chave para utilização dos serviços pagos do **TOTVS API SERVICES**. Mais detalhes de onde obter o token podem ser encontradas neste [link](<https://tdn.totvs.com/display/TASS/Sobre+o+Totvs+API+Services>).

**Debug** : Indica se irá gerar log de execução do serviço no debug.


![](imagens/e5f0f7f89391439b.png)


#  **Configuração SOAP**

* * *

O programa `utp/ut-tas `deve ser executado de forma persistente em uma variável HANDLE, a partir da qual serão executados os métodos de consumo dos serviços:

?

`RUN utp/ut-tas.p PERSISTENT SET hTas.`
---


Com a versão **12.1.8** , não será mais necessário informar manualmente o **nome de usuário** e **senha** , será enviado **automaticamente** essas informações para o **TOTVS API Services**.


A **API** desenvolvida retorna os dados dos serviços em formato [JSON](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751543>). Caso ocorra algum **erro** na execução do **serviço** , será retornado no valor "Erro", que pode ser pego através do método [getString](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751878>):

?

`IF oJson:getString("Erro") <> ? THEN`` ``cErro = oJson:getString("Erro").`
---

# **Exemplos**

* * *

Para exemplificar o consumo dos serviços oferecidos pela API desenvolvida, podem ser utilizados os exemplos abaixo:

  * [tas-sample-consulta-municipos-nfse.p](<attachments/189309072_tas-sample-consulta-municipos-nfse.p>)
  * [tas-sample-busca-moedas.p](<attachments/189309072_tas-sample-busca-moedas.p>)
  * [tas-sample-conversao-moedas.p](<attachments/189309072_tas-sample-conversao-moedas.p>)


# **Configuração REST**

* * *

Semelhante ao modelo SOAP, no modelo REST o programa `utp/ut-tas-rest `deve ser executado de forma persistente em uma variável HANDLE, a partir da qual serão executados os métodos de consumo dos serviços:

?

`RUN utp/ut-tas-rest.p PERSISTENT SET hTasRest.`
---


A **API** desenvolvida retorna os dados dos serviços em formato [JSON](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751543>). Caso ocorra algum **erro** na execução do **serviço** , será retornado no valor "Erro", que será exibido com as informações sobre o erro ocorrido.

# **Exemplos**

* * *

Para exemplificar o consumo dos serviços REST oferecidos pela API desenvolvida, podem ser utilizados os exemplos abaixo:


  * [TAS-rest-cnpj-receita.p](<attachments/189309072_TAS-rest-cnpj-receita.p>)
  * [TAS-rest-cpf-receita.p](<attachments/189309072_TAS-rest-cpf-receita.p>)
  * [TAS-rest-esocial.p](<attachments/189309072_TAS-rest-esocial.p>)
  * [TAS-rest-nfe.p](<attachments/189309072_TAS-rest-nfe.p>)
  * [TAS-rest-simples-nacional.p](<attachments/189309072_TAS-rest-simples-nacional.p>)
  * [TAS-rest-sintegra.p](<attachments/189309072_TAS-rest-sintegra.p>)
  * [TAS-rest-suframa.p](<attachments/189309072_TAS-rest-suframa.p>)
  * [TAS-rest-cep.p](<attachments/189309072_TAS-rest-cep.p>)
