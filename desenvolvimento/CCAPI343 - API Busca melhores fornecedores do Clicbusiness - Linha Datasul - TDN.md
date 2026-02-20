# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  cdp/ccapi343.p

## Considerações Gerais

**

**Objetivo**

Realizar a busca dos fornecedores no Clicbusiness filtrando pelas famílias recebidas na temp-table.

**Funcionamento**

A API deverá ser chamada através de um comando RUN normal, passando-se a temp-table carregadas com as informações necessárias.

Se ocorrer algum erro a API retorna “NOK” e grava o log de erros que está disponível para consulta na sessão temporária do usuário.

A sintaxe para a chamada da API é:

run ccp/ccapi343.p (input table tt-familia).
---

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**tt-familia**| **Entrada/Saída**
---|---
Temp-table contendo as famílias dos itens.| Entrada
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**cod-familia**|  Character|  | Código da família do item| Sim| Não
**Desc-familia**|  Character|  | Descrição da família do item| Sim| Não

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
