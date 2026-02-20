# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  prgfin/apb/apb909za

## Objetivo

Verificar se existe cadastra uma espécie de documento com a chave informada ao programa.

## Funcionamento

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API/BO é:

run prgfin/apb/apb909za.py (Input 1,

Input c-codigo,

Output c-tipo).

##

**Os parâmetros de entrada e saída são:**

**p_num_vers_integr_api:** será utilizado para determinar se o programa que está chamando está íntegro com as definições correntes da API;

**p_cod_espec_docto:** receberá o código da espécie e ira verificar se existe uma espécie com esse código;

**p_ind_tip_espec_docto:** retornará o tipo da espécie se a mesma existir, caso não exista irá ser retornado branco.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
