**

**Documento de API**

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **ggp\ggapi815.p**

## Objetivo

A API tem por objetivo efetuar o recalculo dos valores totais dos contratos, taxas, pagamentos e consequentemente do fechamento, vale ressaltar que as amortizações não seguiram essa cotação, pois possuem regras próprias.

As cotações sugeridas nas fixações de preço serão inicializadas com a cotação atual, porem após incluir uma fixação e houver alteração da cotação está não irá influenciar porque a fixação de preço possui cotação própria.

## Funcionamento

A API recebe como parâmetro o identificador da cotação, data e valor para alteração e retorna uma tabela temporária com erros caso o ocorra.

A sintaxe para a chamada da API é:

## RUN ggp/ggapi815.p (INPUT pNumIdFechtoCotac,

##  INPUT dDataCotac,

##  INPUT dValCotac,

##  OUTPUT TABLE ttErrosRetorno).

## Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**ttErrosRetorno**| **Tabela temporária de Erros**
---|---

 _numMensagem_|  INTEIRO| >>>>,>>9| Numero do Erro| Não
---|---|---|---|---
 _tipoMensagem_|  INTEIRO| >9| Tipo Mensagem (1 Erro, 2 Advertencia, 3 Pergunta, 4 Informacao)| Não
 _desMsgErro_|  CHARACTER| X(60)| Mensagem Erro| Não
 _desMsgAjuda_|  CHARACTER| X(2000)| Mensagem Ajuda| Não


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
