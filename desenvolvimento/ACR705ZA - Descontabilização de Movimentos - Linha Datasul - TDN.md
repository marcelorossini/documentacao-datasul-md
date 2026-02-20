# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  prgfin/acr/acr705za

## Objetivo

Descontabilizar lançamentos contábeis do Contas a Receber (ACR), anteriormente efetuados na Contabilidade (FGL), quando houver integração entre eles.

## Funcionamento

1\. O programa verificará se o programa chamador está integro com a API e isto ocorre através da versão de integração passada como parâmetro;

2\. Para cada registro da "tt_lançamento_cancelado" serão procurados e descontabilizados os movimentos que geraram o lançamento contábil identificado pelo atributo tta_num_id_aprop_lancto_ctbl da tabela temporária.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**temp-table tt_lancamento_cancelado**|  | Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _tta_cod_empresa_|  character| X(3)| Empresa|  |
 _tta_num_id_aprop_lancto_ctbl_|  integer| 9999999999| Apropriacao Lançto|  |
[code]
    def new shared temp-table tt_lancamento_cancelado
[/code]
[code]
        field tta_cod_empresa                  as character format "x(3)" label "Empresa" column-label "Empresa"
[/code]
[code]
        field tta_num_id_aprop_lancto_ctbl     as integer format "9999999999" initial 0 label "Apropriacao Lançto" column-label "Apropriacao Lançto".
[/code]

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
