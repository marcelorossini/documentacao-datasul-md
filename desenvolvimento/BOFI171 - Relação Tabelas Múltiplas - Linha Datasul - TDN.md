# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  fibo/bofi171.p

Os métodos de negócio e básico não padrão estão definidos abaixo:

## Métodos

Quando a API/BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

**Método Básico**

### openQueryDescricao

**Requisito**|  setConstraintDescricao
---|---
**Sintaxe**|  openQueryStatic in h-handle (input “Descricao”)
**Descrição**|  Abre a query de acordo com os parâmetros passados no setConstraint
**Retorno**|  Nenhum

### openQueryCodMer

**Requisito**|  setConstraintCodMer
---|---
**Sintaxe**|  openQueryStatic in h-handle (input “CodMer”)
**Descrição**|  Abre a query de acordo com os parâmetros passados no setConstraint
**Retorno**|  Nenhum

### openQueryRelacionamento

**Requisito**|  setConstraintRelacionamento
---|---
**Sintaxe**|  openQueryStatic in h-handle (input “Relacionamento”)
**Descrição**|  Abre a query de acordo com os parâmetros passados no setConstraint
**Retorno**|  Nenhum

### setConstraintRelacionamento

**Requisito**|  Nenhum
---|---
**Sintaxe**|  setConstraintRelacionamento (input bco_orig_ini, input bco_orig_fim, input tab_orig_ini, input tab_orig_fim, input bco_dest_ini, input bco_dest_fim, input tab_dest_ini, input tab_dest_fim).
**Descrição**|  Posiciona os parâmetros para abertura da QueryParâmetros DescriçãoBco_orig_ini Banco Original Inicial (character)Bco_orig_fim Banco Original Final (character)Tab_orig_ini Tabela Origem Inicial (character)Tab_orig_fim Tabela Origem Final (character)Bco_dest_ini Banco Destino Inicial (character)Bco_dest_fim Banco Destino Final (character)Tab_dest_ini Tabela Origem Inicial (character)Tab_dest_fim Tabela Destino Final (character)
**Retorno**|  OK.

### setConstraintCodMer

**Requisito**|  Nenhum
---|---
**Sintaxe**|  setConstraintCodMer (input cdn_mer_ini, input cdn_mer_fim).
**Descrição**|  Posiciona os parâmetros para abertura da QueryParâmetros DescriçãoCdn_mer_ini Código Mer Inicial (integer)Cdn_mer_fim Código Mer Final (integer)
**Retorno**|  OK.

### setConstraintDescricao

**Requisito**|  Nenhum
---|---
**Sintaxe**|  setConstraintDescricao (input des_mer_ini, input des_mer_fim).
**Descrição**|  Posiciona os parâmetros para abertura da QueryParâmetros DescriçãoDes_mer_ini Descrição Mer Inicial (character)Des_mer_fim Descrição Mer Final (character)
**Retorno**|  OK.

**
**

**Método Negócio:**

### retornaProximoModelo

**Requisito**|  Nenhum
---|---
**Sintaxe**|  RetornaProximoModelo (output p-Modelo).
**Descrição**|  Retorna o próximo número de MER possível.Parâmetros Descriçãop-Modelo Número do modelo (MER) disponível (integer)
**Retorno**|  OK.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
