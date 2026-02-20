A consulta de CNPJ trabalha com um parâmetro: código do CNPJ.

#  **Execução**

* * *

Após a [configuração REST](<https://tdn.totvs.com/pages/viewpage.action?pageId=189309072>), deve ser feita a chamado para a procedure **`ConsultaCNPJ` **com os seguintes parâmetros:

TIPO DE PARÂMETRO| TIPO DE DADO| DESCRIÇÃO
---|---|---
INPUT| CHARACTER| CNPJ para consulta
OUTPUT| [JSON](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751543>)| Objeto JSON com informações do CNPJ informado

?

`RUN ConsultaCNPJ IN hTasRest(INPUT "12345678901234", OUTPUT oJson).`
---


Um exemplo completo pode ser baixado [aqui](<attachments/189309072_TAS-rest-cnpj-receita.p>).

# **Retorno de dados**

* * *

Os dados retornados pelo serviço de consulta de CNPJ são:


NOME| TIPO DE DADO
---|---
CNPJ| String
Razão Social| String
Nome Fantasia| String
Natureza Jurídica| String
Endereço| String
Número| String
Complemento| String
Bairro| String
Cidade| String
CEP| String
Estado| String
Email| String
Telefone| String
EFR| String
Situação Cadastral| String
Data da Situação Cadastral| String
Data de Início da Atividade| String
Atividade Econômica| String
Atividade Econômica Secundária| String
Tipo do CNPJ| String
Situação Especial| String
Data da Situação Especial| String
Motivo da Situação Cadastral| String
Porte| String
Capital Social | String
URL Comprovante| String
