# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  cdp/ccapi344.p

## Considerações Gerais

**

**Objetivo**

API para retornar uma temp-table com os principais dados da empresa e usuário que estão logados no sistema.

**
**

**Funcionamento**

A API deverá ser chamada através de um comando RUN normal, passando-se a temp-table para retorno das informações da empresa e usuário.

A sintaxe para a chamada da API é:

run ccp/ccapi344.p (output table tt- empresa-usuario-logado).
---

## Tabelas Temporárias

Nos atributos das tabelas temporárias de saída:

**tt-empresa-usuario-logado**| **Entrada/Saída**
---|---
Temp-table com os dados da empresa e usuário logado| Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**Cnpj**|  Character| X(9)| CNPJ da empresa logada| Sim| Não
**Razao-social**|  Character| X(60)| Razão social da empresa logada| Sim| Não
**Email-empresa**|  Character| X(40)| Email da empresa logada| Sim| Não
**Telefone-empresa**|  Character| X(15)| Telefone da empresa logada| Sim| Não
**Endereco-empresa**|  Character| X(300)| Endereço da empresa logada| Sim| Não
**Usuario**|  Character| X(12)| Código do usuário logado| Sim| Não
**Nome-usuario**|  Character| X(40)| Nome do usuário logado| Sim| Não
**Telefone-usuario**|  Character| X(25)| Telefone do usuário logado.| Sim| Não

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
