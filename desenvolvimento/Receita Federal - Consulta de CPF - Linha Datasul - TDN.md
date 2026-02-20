A consulta de CPF trabalha com dois parâmetros: código do CPF e data de nascimento.

#  **Execução**

* * *

Após a [configuração REST](<https://tdn.totvs.com/pages/viewpage.action?pageId=189309072>), deve ser feita a chamado para a procedure **`ConsultaCPF` **com os seguintes parâmetros:

TIPO DE PARÂMETRO| TIPO DE DADO| DESCRIÇÃO
---|---|---
INPUT| CHARACTER| CPF para consulta
INPUT| CHARACTER| Data de nascimento correspondente ao CPF informado (_apenas números, no formato**DDMMAAAA**_)
OUTPUT| [JSON](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751543>)| Objeto JSON com informações do CPF informado

?

`RUN ConsultaCPF IN hTasRest(INPUT "12345678901", INPUT "01012001", OUTPUT oJson).`
---


Um exemplo completo pode ser baixado [aqui](<attachments/189309072_TAS-rest-cpf-receita.p>).

# **Retorno de dados**

* * *

Os dados retornados pelo serviço de consulta de CPF são:


NOME| TIPO DE DADO
---|---
CPF| String
Nome| String
Situação Cadastral| String
Digito Verificador| String
Comprovante| String
Data Nascimento| String
Data Inscrição| String
Ano de Óbito| String
URL Comprovante| String
