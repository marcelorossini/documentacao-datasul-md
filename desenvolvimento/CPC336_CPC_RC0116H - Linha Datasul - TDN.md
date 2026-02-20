# CPC-RC0116H.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0116h.p

  * Utilizada para tratamento de dois campos específicos na tela.
  * Rotina utilizada no final do processo de cópia de pacotes.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do rc0116h.p – Cópia de pacotes.


**Ponto de Utilização**

  * "CAMPOS-ESPEC"
  * "FINAL-PROCESSO"


**Include das definições das tabelas temporárias**

  * CPC-RC0116H.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** rc0116h-entrada

def temp-table tmp-cpc-rc0116h-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field nm-evento as char format "x(15)"
field r-pacote as rowid
field ds-especifico-1 as char
field ds-especifico-2 as char.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
  * nm-evento – Indica o evento de chamada
  * r-pacote – Apontador para o registro do pacote no banco de dados (rowid).
  * ds-especifico1 – Campo para uso específico do cliente.
  * ds-especifico2 – Campo para uso específico do cliente.


**Tabela de saída tmp-cpc** -rc0116h-saida

def temp-table tmp-cpc-rc0116h-saida no-undo

field lg-undo-retry as log
field ds-mensagem-retorno as char format "x(75)"
field dt-inclusao as date format "99/99/999".


**Definição campo a campo da tabela saída**

  * lg-undo-retry – Indica se ocorreu erro durante processamento da cpc.
  * ds-mensagem-retorno – Descrição de mensagem de erro que será mostrada quando ocorrer erro.
  * dt-inclusao – Indica a data de inclusão usada no campo específico cpc.
