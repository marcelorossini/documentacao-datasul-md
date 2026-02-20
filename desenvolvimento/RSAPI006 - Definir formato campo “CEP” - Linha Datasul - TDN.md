**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  Prghur/rsp/rsapi006

## Objetivo

Determinar o formato dos campos referentes ao CEP, os quais são utilizados em programas que poderão receber CEP com formato de até 9 (nove) dígitos (formato padrão Norte Americano “EUA”).

## Funcionamento

A API irá verificar o cadastro dos parâmetros globais (FP0003 – Manutenção Parâmetro Global) e retornar ao programa “chamador” o parâmetro referente ao formato cadastrado para o campo CEP.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API é:

Run prghur\rsp\rsapi006.p (input TABLE tt-input-rsapi006,

Output TABLE tt-output-rsapi006).

**Retorno**|  A API irá setar o return-value de forma a informar ao programa “chamador” se a execução foi realizada com sucesso ou não. Os valores possíveis para o return-value são: OK (execução correta, encontrou registro na tabela de parâmetros e o campo referente ao parâmetro de formato do CEP está preenchido) e NOK (execução com problemas, não encontrou registro na tabela de parâmetros globais ou o campo referente ao parâmetro de formato do CEP está vazio). Caso o retorno da API seja “NOK” o programa deverá fazer a verificação para então atribuir ao campo “CEP” o formato padrão utilizado no Brasil “99999-999”, para retorno “OK” o programa “chamador” irá utilizar o registro criado na tt-output-rsapi006 para o formato do campo “CEP”.As mensagens possíveis para esta API são:| Código Msg| Texto
---|---
3941| Versão de Integração Incorreta !

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-input-rsapi006**|  Contém o código da versão de integração.| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cod-versao-integracao_|  Integer| 999| Não utilizado| Sim| 2.08

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-output-rsapi006**|  Contém o registro com a mensagem de erro acusando “Versão de Integração Incorreta” ou, caso a versão esteja correta e o parâmetro global referente ao formato do CEP esteja preenchido, o formato a ser utilizado para o formato do campo referente ao CEP.| Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _cod-erro_|  <Conforme dicionário de dados, tabela “[Cad-msgs.cd](<http://Cad-msgs.cd>)-msg”>| <Conforme dicionário de dados>| <Conforme dicionário de dados>| Não| <Conforme dicionário de dados>
_desc-erro_|  <Conforme dicionário de dados, tabela “cad-msg.texto-msg”>| <Conforme dicionário de dados>| <Conforme dicionário de dados>| Não| <Conforme dicionário de dados>
_cod_format_cep_|  <Conforme dicionário de dados, tabela “param_glob_rh.cod_format_cep”>| <Conforme dicionário de dados>| <Conforme dicionário de dados>| Não| <Conforme dicionário de dados>

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
