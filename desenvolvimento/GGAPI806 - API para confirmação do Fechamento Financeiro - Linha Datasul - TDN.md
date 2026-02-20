**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **ggp\ggapi806.p**

## Objetivo

A API tem por objetivo efetuar as validações e tratamentos para confirmação e finalização do processo de fechamento.

## Funcionamento

A API tem métodos separados para validações e para cada situação do processo, sendo os mesmo executados conforme situação atual do Fechamento Financeiro.

Será necessário apenas executar o programa principal, passando como parametro de entrada temp-table ttParamFecha, e o retorno dos erros a temp-table de erro ttErrosRetorno. Segue abaixo um exemplo:

RUN ggp\ggapi806.p(INPUT TABLE ttParamFecha,

OUTPUT TABLE ttErrosRetorno).

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**ttParamFecha**| **Tabela temporária Paramento do Fechamento**| **Entrada**
---|---|---
|  |

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _numIdFechto_|  INTEIRO| >>>>>>>>9| Numero ID do Fechemento| Sim|
 _apenasValidar_|  LÓGICO| Sim/Não| Realizar apenas Validação| Sim|
 _confirmarFechamento_|  LÓGICO| Sim/Não| Confirmar Fechamento (Utilizado apenas quanfo processo for uma Simuação)| Não|

**ttErrosRetorno**| **Tabela temporária de Erros**| **Saída**
---|---|---

 _numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não
---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
