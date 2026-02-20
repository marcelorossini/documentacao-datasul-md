**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **ggp\ggapi802a.p**

## Objetivo

A API tem por objetivo efetuar a gravação das alterações de preço nos componentes e do preço proposto nas tabelas de fixação de preço do contrato no fechamento.

## Funcionamento

A API tem métodos separados para gravação do preço final e do valor dos componentes. Deve ser executada de forma persistente, conforme exemplo abaixo:

RUN ggp/ggapi802a.p PERSISTENT SET h-ggapi802a.

E os métodos são acessados a partir da variável handle.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**ttGGFechaContratPre**| **Tabela temporária de Erros**| **
---|---|---

Esta tabela é like a gg-fecha-contrat-pre e tem os campos adicionais conforme abaixo:

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _rowid_|  ROWID|  | Rowid tabela| Sim|
 _des-um-preco-marg_|  CHARACTER| x(04)| Unidade Padrão de Preço| Sim|

**ttErrosIntegracao**| **Tabela temporária de Erros**| **
---|---|---

_numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não|
---|---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não|
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não|
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não|

**ttGGFechaContratComp**| **Tabela temporária dos Contratos**
---|---

Esta tabela é like a gg-fecha-contrat-comp e tem os campos adicionais conforme abaixo:

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _r-rowid_|  ROWID|  | Rowid tabela| Sim|
 _Log-alterou_|  LOGICAL| Yes/no|  | Sim|
 _Dat-embarq-orig_|  DATE| 99/99/9999|  | Sim|
 _Dat-fim-embarq-orig_|  DATE| 99/99/9999|  | Sim|
 _Cod-mês-ano-orig_|  CHARACTER|  |  | Sim|
 _Val-a-fixac-orig_|  DECIMAL| >>>,>>>,>>9,99|  | Sim|
 _Val-cotac-orig_|  DECIMAL| >>>,>>>,>>9,99|  | Sim|
 _Val-total_|  DECIMAL| >>>,>>>,>>9.99|  | Sim|

**ttGGFechaContratOpe**| **Tabela temporária dos Contratos**
---|---

Esta tabela é like a gg-fecha-contrat-operac e tem os campos adicionais conforme abaixo:

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _rowid_|  ROWID|  | Rowid tabela| Sim|

## Métodos

**Método Básico**

### piToApproveUpdatesPrices

**Requisito**|
---|---
**Sintaxe**|
**Descrição**|  Atualizar os valores dos componentes da fixação no Fechamento Financeiro.
**| **Parâmetros**| **Descrição**
**| **pExpComponente**| **Indica se os valores dos componentes serão exportados para os outros contratos do fechamento financeiro.**
**| **pExpPreco**| **Indica se o preço será exportado para os outros contratos do fechamento financeiro.**
**| **pSCValCompMargem**| **Valor do componente da margem na unidade**
**| **pKGValCompMargem**| **Valor do componente da margem na unidade**
**| **pScValMargemProposta**| **Valor da margem proposta na unidade**
**| **pKGValMargemProposta**| **Valor da margem proposta na unidade**
**| **ttGGFechaContratPre**| **Fixações de Preço Fechamento Financeiro**
**| **ttGGFechaContratComp**| **Componentes da Fixação de Preço Fechamento Financeiro**
**| **ttGGFechaContratOperac**| **Operações do Fechamento Financeiro**
**| **ttErrosIntegracao**| **Tabela temporária de erros**

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
