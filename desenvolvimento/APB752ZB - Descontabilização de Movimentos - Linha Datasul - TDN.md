# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  prgfin/apb/apb752zb

## Objetivo

Descontabilizar lançamentos contábeis do Contas a Receber (APB), anteriormente efetuados na Contabilidade (FGL), quando houver integração entre eles.

## Execução

Na execução da API, ocorrem as seguintes validações:

1\. O programa verificará se o programa chamador está integro com a API e isto ocorre através da versão de integração passada como parâmetro;

2\. Para cada registro da "tt_lançamento_cancelado serão procurados e descontabilizados os movimentos que geraram o lançamento contábil identificado pelo atributo tta_num_id_aprop_lancto_ctbl da tabela temporária.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
tt_lancamento_cancelado|  | Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrig.**| **Evol.**
---|---|---|---|---|---
tta_cod_empresa| char| x(3)| Empresa|  |
tta_num_id_aprop_lancto_ctbl| int| 9999999999| Apropriacao Lan‡to|  |

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
