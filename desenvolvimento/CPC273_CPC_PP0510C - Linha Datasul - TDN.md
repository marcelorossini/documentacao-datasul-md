# CPC-PP0510C.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pp0510c.p


  * Rotina utilizada para Consulta Rápida de Títulos e Movimentos.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**
**

**Localização**

  * Dentro do PP0510C.p.


**Pontos de utilização**

  * "MOSTRA-TITULO"
  * "APOS-LE-TITAP"
  * "ANTES-OPCOES"


**Include das definições das tabelas temporárias**

  * CPC-PP0510C.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-pp0510c-entrada**

def temp-table tmp-cpc-pp0510c-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cod_estab like tit_ap.cod_estab
field cdn_fornecedor like tit_ap.cdn_fornecedor
field cod_espec_docto like tit_ap.cod_espec_docto
field cod_ser_docto like tit_ap.cod_ser_docto
field cod_tit_ap like tit_ap.cod_tit_ap
field cod_parcela like tit_ap.cod_parcela
field lista-opcao as char
field mostra-opcao as char
field r-titupres as rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do ponto de chamada.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da CPC.
  * cod_estab - código do estabelecimento.
  * cdn_fornecedor - código do fornecedor.
  * cod_espec - código da espécie.
  * cod_ser_docto - série da fatura.
  * cod_tit_ap - número do título.
  * cod_parcela - número da parcela.
  * lista-opcao - lista com as opções da consulta de títulos.
  * mostra-opcao - campo exibido em tela com as opções da lista de opções.
  * r-titupres - _rowid_ da tabela "titupres".


**Tabela de entrada tmp-cpc-pp0510c-saida**

def temp-table tmp-cpc-pp0510c-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)"
field rowid-tit-ap as rowid
field mostra-opcao as char.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
  * ds-mensagem – Mensagem da ocorrência do erro no processamento da CPC.
  * rowid-tit-ap -  _rowid_ da tabela "titupres"
  * mostra-opcao - campo exibido em tela com as opções da lista de opções.
