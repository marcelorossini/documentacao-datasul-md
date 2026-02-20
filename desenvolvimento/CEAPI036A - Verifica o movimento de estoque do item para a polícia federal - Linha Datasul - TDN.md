# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**| **cep/ceapi036a.p**

## Considerações Gerais

**

**Objetivo**

Contabilizar as movimentações de estoque dos itens controlados para gerar o saldo em estoque no período informado, dividindo em espécie do documento.

**
**

**Funcionamento**

Na forma padrão, realiza-se a chamada através de um comando RUN normal, passando-se as temp-tables carregadas com as informações necessárias.

A sintaxe para a chamada da API é:

RUN cep/ceapi036a.p (INPUT saldo-estoq.cod-estabel, INPUT saldo-estoq.cod-depos, INPUT [saldo-estoq.it](<http://saldo-estoq.it>)-codigo, INPUT item-orgao-control.log-consid-produc-agpf, INPUT da-data, INPUT da-data2, INPUT-OUTPUT de-saldoi, INPUT-OUTPUT de-saldof, INPUT-OUTPUT de-aca, INPUT-OUTPUT de-req, INPUT-OUTPUT de-ent-div, INPUT-OUTPUT de-sai-div, INPUT-OUTPUT de-nfe, INPUT-OUTPUT de-nfs, INPUT-OUTPUT de-ent, INPUT-OUTPUT de-sai, INPUT-OUTPUT de-imp, INPUT-OUTPUT de-exp).
---

Considerações gerais:

\- Devem ser passadas como parâmetros, como INPUT os seguintes campos: “Estabelecimento”, “Deposito”, “Código do Item”, valor “sim” para itens controlados pela Policia Federal e datas inicial e final do período a ser calculado o estoque.

\- Os valores de saldo em estoque serão somados e retornados nas variáveis passadas como INPUT-OUTPUT conforme a espécie do documento.

## Método Negócio

**pi-verifica-nf**
---
**Requisito**|  Nenhum
**Sintaxe**|  RUN pi-verifica-nf IN h-handle (INPUT <character>, INPUT <character>, INPUT <character>, OUTPUT <logical>).
**Descrição**|  Verifica se a nota fiscal emite duplicata
**Parâmetros**| **Descrição**
**p-cod-estab**|  Estabelecimento
**| **p-serie**|  Série
**| **p-nr-nota-fis**|  Número nota fiscal
**| **p-dp**|  Nota fiscal emite duplicata
**Retorno**|  O método irar verificar se a nota fiscal emite duplicata

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
