# Documento de BO

**Produto:**|  Datasul
---|---
**Ocorrência:**|  Documentação de BO
**Nome Físico**|  scbo/bosc168.p

## Objetivo

Faz a manutenção na tabela WMS-BOX-ESPERA

**Atributo**| **Tipo**| **Formato**| **Descrição**| **Obrigatório**| **Evolução**
---|---|---|---|---|---
 _Cod-estabel_|  Character| X(3)| Estabelecimento| Sim| 206b
 _Cod-local_|  Character| X(3)| Local| Sim| 206b
 _Id-box_|  Decimal| >>>>>>>>>9| Identificador Endereço| Sim| 206b
 _Cod-bloco_|  Character| X(3)| Bloco| Não| 206b
 _Cod-rua_|  Character| X(3)| Rua| Não| 206b
 _Cod-nivel_|  Character| X(3)| Nível| Não| 206b
 _Cod-coluna_|  Character| X(3)| Coluna| Não| 206b
 _Ind-posicao-box_|  Integer| >9| Posição Endereço| Não| 206b
 _Qtd-capacidade-peso_|  Decimal| >>>.>>>.>>9.9999| Capacidade Peso| Não| 206b
 _Qtd-capacidade-ua_|  Decimal| >>>.>>>.>>9.9999| Capacidade UA| Não| 206b
 _Log-bloq-armaz_|  Logical| Sim/não| Bloqueado armazenamento| Não| 206b
 _Log-bloq-retir_|  Logical| Sim/não| Bloqueado retirada| Não| 206b

## Métodos

Quando a BO for executada em modo persistente, os seguintes métodos estarão disponíveis para execução:

## Método Básico

**

## Método Negócio

### geracaoAutomatica

**Requisito**|  Cadastro de blocos, rua, nível e coluna.
---|---
**Sintaxe**|  geracaoAutomatica(input d-qtd-capac-ua, input d-qtd-capac-peso, input cod-estabel, input cod-local input cd-bloco-ini, input cd-bloco-fim, input cd-rua-ini, input cd-rua-fim, input cd-nivel-ini, input cd-nivel-fim, input cd-coluna-ini, input cd-coluna-fim, input i-ind-posicao, input-output table tt-bo-erro-criacao)
**Descrição**|  Irá gerar automaticamente endereços de espera conforme os parâmetros recebidos.
**| **Parâmetros**| **Descrição**
**| **_d-qtd-capac-ua_** _d-qtd-capac-peso_** _cod-estabel_** _cod-local_** _cd-bloco-ini_** _cd-bloco-fim_** _cd-rua-ini_** _cd-rua-fim_** _cd-nivel-ini_** _cd-nivel-fim_** _cd-coluna-ini_** _cd-coluna-fim_** _i-ind-posicao_** _tt-bo-erro-criacao_**|  Capacidade de Unidade de ArmazenamentoCapacidade do PesoCódigo do estabelecimentoCódigo do localCódigo do bloco inicialCódigo do bloco finalCódigo da rua inicialCódigo da rua finalCódigo do nível inicialCódigo do nível finalCódigo da coluna inicialCódigo da coluna finalIndicador da posição (esquerda/direita)Temp-table de erro.
**Retorno**|  A BO irá retornar “OK” e a tabela temporária de erros.

### getDescEstabel

**Requisito**|  Cadastro do estabelecimento.
---|---
**Sintaxe**|  getDescEstabel(input pCod-estabel, output pDesc-estabel)
**Descrição**|  Irá retornar a descrição do estabelecimento
**| **Parâmetros**| **Descrição**
**| **_pCod-estabel_** _pDesc-estabel_**|  Código do EstabelecimentoDescrição do Estabelecimento
**Retorno**|  A BO irá retornar “OK” e a descrição do estabelecimento.

### getDescLocal

**Requisito**|  Cadastro do local.
---|---
**Sintaxe**|  getDescLocal(input pCod-estabel, input pCod-local, output pDesc-local)
**Descrição**|  Irá retornar a descrição do local.
**| **Parâmetros**| **Descrição**
**| **_pCod-estabel_** _pCod-local_** _pDesc-local_**|  Código do EstabelecimentoCódigo do LocalDescrição do Local
**Retorno**|  A BO irá retornar “OK” e a descrição do local.

### retornaEnderecoBox

**Requisito**|  Endereço de espera.
---|---
**Sintaxe**|  retornaEnderecoBox(input pCod-estabel, input pCod-local, input pIdBox, output pCodBloco, output pCodRua, output pCodNivel, output pCodColuna)
**Descrição**|  Irá retornar o endereço do ID box.
**| **Parâmetros**| **Descrição**
**| **_pCod-estabel_** _pCod-local_** _pIdBox_** _pCodBloco_** _pCodRua_** _pCodNivel_** _pCodColuna_**|  Código do EstabelecimentoCódigo do LocalIdentificador do endereçoCódigo do BlocoCódigo da RuaCódigo do NívelCódigo da Coluna
**Retorno**|  A BO irá retornar “OK” e o endereço do ID box.

### getEstabelLocalPad

**Requisito**|  Cadastro do estabelecimento e local padrão.
---|---
**Sintaxe**|  getEstabelLocalPad(output pCod-estabel, output pCod-local)
**Descrição**|  Irá retornar o estabelecimento e o local padrão
**| **Parâmetros**| **Descrição**
**| **_pCod-estabel_** _pCod-local_**|  Código do EstabelecimentoCódigo do Local
**Retorno**|  A BO irá retornar “OK” e o estabelecimento e local padrão.

### getTableCongelamento

**Requisito**|  Endereços de espera.
---|---
**Sintaxe**|  getTableCongelamento(input cod-estabel, input cod-local input cd-bloco-ini, input cd-bloco-fim, input cd-rua-ini, input cd-rua-fim, input cd-nivel-ini, input cd-nivel-fim, input cd-coluna-ini, input cd-coluna-fim, output table ttBoxCongelamento)
**Descrição**|  Irá buscar todos os endereços conforme os parâmetros recebidos e irá carregar a tabela de congelamento para que possa ser realizada o bloqueio/liberação para armazenamento ou retirada.
**| **Parâmetros**| **Descrição**
**| **_cod-estabel_** _cod-local_** _cd-bloco-ini_** _cd-bloco-fim_** _cd-rua-ini_** _cd-rua-fim_** _cd-nivel-ini_** _cd-nivel-fim_** _cd-coluna-ini_** _cd-coluna-fim_** _ttBoxCongelamento_**|  Código do estabelecimentoCódigo do localCódigo do bloco inicialCódigo do bloco finalCódigo da rua inicialCódigo da rua finalCódigo do nível inicialCódigo do nível finalCódigo da coluna inicialCódigo da coluna finalTemp-table com os endereços carregados.
**Retorno**|  A BO irá retornar “OK” e a tabela temporária com os endereços encontrados.

### updateStatusCongelamento

**Requisito**|  Endereços de espera.
---|---
**Sintaxe**|  updateStatusCongelamento(input pTipoBloqueio, input pBloqueiaBox, input pRowIdBox)
**Descrição**|  Irá localizar o registro na tabela de endereços de espera e irá atualizar o seu status de bloqueio de retirada ou armazenamento.
**| **Parâmetros**| **Descrição**
**| **_pTipoBloqueio_** _pBloqueiaBox_** _pRowIdBox_**|  Tipo do Bloqueio (Armazenamento ou Retirada)Identificador se bloqueia ou liberaRow ID do endereço que deve ser atualizado.
**Retorno**|  A BO irá retornar “OK”.

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
