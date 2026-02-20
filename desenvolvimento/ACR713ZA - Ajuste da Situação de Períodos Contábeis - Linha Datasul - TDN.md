# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  prgfin/acr/acr713za

## Objetivo

Validar a nova situação do período contábil para o módulo ACR.

## Funcionamento

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API/BO é:

run prgfin\acr\acr7132za.py( input 1,

input "Fechado",

para-buffer period_ctbl,

output v_cod_return ).

## Parâmetros de Entrada

O Parâmetro de Entrada é um número de versão de integração, o qual será utilizado para determinar se o programa que está chamando está íntegro com as definições correntes da API, a nova situação que o período deve assumir, o param_buffer da tabela "period_ctbl" que está sendo ajustado é uma variável para retorno de erro.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
