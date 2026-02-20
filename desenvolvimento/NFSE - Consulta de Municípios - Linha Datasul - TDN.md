# Execução do serviço

Após a [configuração](<https://tdn.totvs.com/pages/viewpage.action?pageId=189309072#Mashup-ConfigMashup>), deve ser feita a chamado para a procedure **`ConsultaMunicipiosNFSE`** , somente com um parâmetro de saída: um objeto no formato [JSON](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751552>) com os municípios cadastrados.

?

`RUN ConsultaMunicipiosNFSE IN hTas(OUTPUT oJson).`
---

Um exemplo completo pode ser baixado [aqui](<attachments/189310205_tas-sample-consulta-municipos-nfse.p>).

# **Retorno de dados**

* * *

O retorno é feito através de um objeto no formato [JSON](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751552>). Este objeto possuirá somente um [array](<https://tdn.totvs.com/pages/releaseview.action?pageId=185751552>) sob o valor **Resultado** , que contém objetos com a seguinte estrutura:

NOME| TIPO DE DADO
---|---
CODMUNICIPIO| String
CODETD| String
LAYOUT| String
PODEENVIAR| Boolean
PODECONSULTAR| Boolean
PODECANCELAR| Boolean
PODESUBSTITUIR| Boolean
PODEVALIDARSCHEMA| Boolean
GERACNAE| Boolean
