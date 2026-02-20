**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  **ggp\ggapi010.p**

**
**

## Objetivo

A API tem por objetivo retornar as divergências parametrizadas, e seu tratamento para o recebimento por compra originação de grãos.

## Funcionamento

A API recebe item e estabelecimento como parâmetros e retorna uma tabela temporária contendo as informações de divergências parametrizadas, respeitando os parâmetros recebidos.

A sintaxe para a chamada da API é:

RUN ggp/ggapi010.p ( INPUT ”Código Item”, INPUT “Código Estabelecimento”, OUTPUT TABLE tt-divergencia).
---

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**tt-divergencia**| **Entrada/Saída**
---|---
Tabela temporária dos Contratos| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
** _Código_**|  like gg-divergencia.codigo| N/A| Código Divergência| Sim|
** _log-ativa_**|  like gg-divergencia.log-ativa| N/A| Divergência Ativa| Sim|
** _num-priorid-diverg_**|  INTEGER| N/A| Prioridade Divergência| Sim|
** _num-criter-permis-assoc-contrat_**|  INTEGER| N/A| Tratamento Recebimento| Sim|

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
