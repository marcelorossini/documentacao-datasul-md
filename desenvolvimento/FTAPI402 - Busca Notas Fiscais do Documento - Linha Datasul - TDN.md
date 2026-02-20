# Documento de API

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de API
**Nome Físico**|  ftp/ftapi402.p

**
**

**Objetivo:** Efetuar a consulta de notas fiscais a partir de uma consulta de documento no módulo de Contas a Receber.

**
**

**Considerações Gerais:**

\- Deve ser enviada 1 (uma) temp-table com informações e 4 (quatro) parâmetros para realização das consistências das notas fiscais.

\- A temp-table (tt-erros), deve ser enviada com **OUTPUT,** conforme descrito abaixo:

run ftp/ftapi402.p (input cod-estabel,
input serie,
input nr-fatura,
input cod-emitente,
output table tt-erros).

**Parâmetros de Entrada**

**Atributo**| **Tipo**| **Formato**| **Valor Inicial**
---|---|---|---
Cod-estabel| Character| X(3)|
Serie| Character| X(3)|
Nr-Fatura| Character| X(16)|
Cod-emitente| Integer| >>>>>>>>9|
Cod-emitente| Integer| >>>>>>>>9|

**Atributo**| **Descrição**
---|---
Cod-estabel| Código do estabelecimento
Série| Série da Nota Fiscal
Nr-Fatura| Número da Fatura
Cod-emitente| Código do emitente

**

**Parâmetros de Saída**

**Temp-table tt-erros:** tem por objetivo retornar os erros ocorridos durante a busca das notas fiscais.

# Temp-table tt-erros

---
**Atributo**| **Tipo**| **Formato**| **Valor Inicial**
cod_estab| Character| X(3)|
Serie| Character| X(3)|
nr_fatura| Character| X(16)|
num_seq| Integer| >>>9|
num_mensagem| Integer| >>>>,>>9|
des_msg_erro| Character| X(60)|

**

**Atributo**| **Descrição**
---|---
cod_estab| Código do Estabelecimento enviado com parâmetro.
Serie| Código da Série enviado como parâmetro.
nr_fatura| Número da Fatura enviado como parâmetro.
num_seq| Número da seqüência que identifica o registro na temp-table correspondente.
num_mensagem| Código do erro.
des_msg_erro| Descrição do erro.

**

**Execução:** o programa **ftp/ftapi402.p** realiza a busca de todas as notas fiscais referentes ao documento do módulo de Contas a Receber. Em decorrência da validação, poderá ocorrer o seguinte erro:

**Número do Erro**| **Mensagem**| **Ajuda**
---|---|---
27212| Não encontrada Nota Fiscal para fatura informada.| Não foi encontrada nenhuma Nota Fiscal com o número da Fatura informada.

**O programa de origem verifica os registros que estão com erro.**

Uma API (Application Programming Interface) é um programa que recebe parâmetros específicos e executa uma tarefa determinada no Datasul EMS Framework. A tarefa pode ser uma atualização ou pode retornar informações, resultados de um cálculo ou um gráfico. Uma API é uma interface aberta para as funções de negócio do Datasul EMS Framework.

O DBO é um programa Progress que contém a lógica de negócio e acesso a dados para uma tabela do banco de dados. É uma evolução das APIs dos produtos Datasul.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
