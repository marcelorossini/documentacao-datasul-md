# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  rep/reapi323.p

## Objetivo

A API tem como objetivo realizar a importação de XML’s de NF-e de um diretório específico e enviá-los ao TSS.

##

## Funcionamento

A API REP/REAPI323.P recebe como parâmetro um diretório, da onde serão importados os XML’s, lê esses XML’s e os envia para o TSS, deixando os documentos com a situação “Em validação”. Ela retorna uma temp-table com os erros que ocorreram neste processo.

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se os parâmetros necessários.

A sintaxe para a chamada da API é:

## run rep/reapi323.p (input “<diretório>”:U,

##  output table tt-erro).


A execução na forma persistente não existe para esta API.

##

## Tabelas Temporárias

Atributos das tabela temporária de saída:

DEF TEMP-TABLE tt-erro NO-UNDO

FIELD identif-segment AS CHAR

FIELD cd-erro AS INTEGER

FIELD desc-erro AS CHAR FORMAT "x(80)"

FIELD chave-nfe AS CHARACTER.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
