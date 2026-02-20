**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **ggp\ggapi6009.p**

**

## Objetivo

A API tem por objetivo efetuar geração das notas fiscais dos romaneios atualizado.

**

## Funcionamento

A API recebe como parâmetro rowid do romaneio e retornará uma tabela temporária com os erros encontrados.

A sintaxe para a chamada da API/BO é:

## RUN ggp/ggapi6009.p (INPUT ROWID(gg-mov),

##  OUTPUT TABLE tt-erro).

---

## Tabelas Temporárias

**

Nos atributos das tabelas temporárias de entrada e saída:

**

**ttErrosIntegracao**| **Entrada/Saída**
---|---
Tabela temporária de Erros|
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _i-sequen_**|  INTEIRO| >>>>>>>>9| Sequencia| Não|
** _cd-erro_**|  INTEIRO| >>>>>>>>9| Código Erro| Não|
** _Desc-erro_**|  CHARACTER| X(255)| Descrição Erro| Não|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
