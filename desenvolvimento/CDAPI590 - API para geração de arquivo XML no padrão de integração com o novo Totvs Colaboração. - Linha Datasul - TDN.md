# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  cdp/cdapi590.p

## Considerações Gerais

**Objetivo**

Esta API tem por objetivo validar e gerar XML no padrão de integração da nova plataforma TOTVS Colaboração.

**
**

**Funcionamento**

Na forma padrão, realiza-se a chamada por meio de um comando RUN normal, passando-se os parâmentros esperados com as informações necessárias.

A sintaxe para a chamada da API/BO é:

RUN cdp/cdapi590.p (INPUT i-tipo-docum INPUT hXMLDocto, INPUT cdocto, OUTPUT TABLE tt-erro).
---

**Validações**

Esta API realiza algumas validações antes de efetivar a geração do XML. São elas:

  1. Verifica se o XML passado por parâmetro pela variável hXMLDocto é válido;
  2. Verifica se os diretórios necessários para geração do arquivo XML estão parametrizados corretamente no programa CD0360A;
  3. Verifica se o diretório informado no programa CD0360A é válido para geração do arquivo XML;


Se todas as premissas citadas acima forem atendidas a API realiza a geração do arquivo XML no diretório definido no programa CD0360A e em seguida cria um registro de saída do documento na tabela INTEGR-TOTVS-COLAB para posterior consulta pelo programa CD0950.

##  Tabelas Temporárias

Nos atributos das tabelas temporárias de entrada e saída:

**tt-erro**| **Entrada/Saída**
---|---
Temp-table para retorno dos erros encontrados na geração do XML.| Entrada/Saída
**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
**i-sequen**|  int| -| -| Sim| -
**cd-erro**|  int| -| -| Sim| -
**mensagem**|  char| X(255)| -| Sim| -

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
