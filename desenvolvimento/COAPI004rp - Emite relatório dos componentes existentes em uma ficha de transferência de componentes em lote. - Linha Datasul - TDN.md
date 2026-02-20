**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **cop/coapi004rp**

## Objetivo

A API realiza a emissão do relatório dos componentes existentes em uma ficha de transferência de componentes em lote.

## Funcionamento

A API realiza a emissão do relatório dos componentes existentes em uma ficha de transferência de componentes em lote.

Realiza a leitura da temp-table tt-param.

Realizar a leitura das tabelas “mco-transf” e “mco-transf-compon” e realizar a impressão das informações.

A sintaxe para a chamada da API é:

run cop/coapi004rp.p (input raw-param).

A execução na forma persistente não existe para esta API, pois ela é chamada pela api “cop/coapi004.p”.

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**Tabela Temporária**| **Descrição**| **Entrada/Saída**
---|---|---
**tt-param**|  Temp-table de parâmetros| Entrada

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _destino_|  integer| padrão| Destino da impressão| Não| 001
 _arquivo_|  char| x(35)| Nome do arquivo| Não| 001
 _usuario_|  char| x(12)| Usuário padrão| Não| 001
 _data-exec_|  date| padrão| Data da Execução| Não| 001
 _hora-exec_|  integer| padrão| Hora da Execução| Não| 001
 _i-seq_|  integer| padrão| Numero Sequencial| Não| 001
 _c-cod_|  _char_|  x(300)| Código| Não|  _001_
 _lParam_|  _logical_|  _padrão_|  Parâmetro| Não|  _001_
 _i-num-docto_|  integer| padrão| Numero do Documento| Não| 001

## Métodos

Como a API não é rodada persistente, não existem métodos disponíveis para execução.

**Método Básico**

Como a API não é rodada persistente, não existem métodos disponíveis para execução.

**Método Negócio**

Como o objetivo é somente listar informações contidas na ficha de transferência, não há necessidade de métodos de negócio.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
