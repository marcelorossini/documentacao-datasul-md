# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  prgint/utb/utb737za

## Objetivo

Retornar o numero da pessoa física ou jurídica, a partir do código do emitente recebido por parâmetro.

## Funcionamento

A execução na forma persistente padrão para essa API é a execução persistente.

A sintaxe para executar a API/BO em modo persistente é:

run prgint/utb/utb737za.py persistent set h-handle.

run pi_main_retornar_pessoa_fisic_jurid_01 in h-handle(input-output table tt_retorna_pessoa_fisic_jurid).

A variável denominada h-handle irá receber o “handle” do programa, permitindo o acesso aos “métodos” internos da API.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
tt_retorna_pessoa_fisic_jurid|  | Entrada/Saída

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
tta_cdn_emit| Integer| ">>,>>9"| Recebe o Código do Emitente| Sim|
tta_num_pessoa| Integer| ">>>,>>>,>>9"| Retorna o Nro da Pessoa Física/Jurídica| Não|
ttv_num_cod_erro| Integer| ">>>>,>>9"| Retorna o Nro do Código de Erro| Não|
ttv_des_erro| Char| "x(50)"| Retorna a Descrição do Erro| Não|
ttv_des_ajuda| Char| "x(50)"| Retorna o Texto de Ajuda da Mensagem de Erro| Não|
tta_cdn_emit| Integer| ">>,>>9"| Recebe o Código do Emitente| Não|

**Observações:**

a) Nessa temp-table serão recebidos os códigos de emitente, para os quais serão buscados os códigos das pessoas físicas e jurídicas correspondentes, os quais serão devolvidos pela API nessa mesma temp-table. Caso não seja encontrada a pessoa correspondente ao código do emitente enviado, será gravada uma mensagem nessa mesma temp-table, indicando o erro ocorrido.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
