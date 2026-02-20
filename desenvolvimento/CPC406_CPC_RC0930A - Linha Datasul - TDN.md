# CPC-RC0930A.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0930a.p

  * Rotina utilizada para tratar o nome do plano na carga dos registros a serem utilizados no processo da Contestação de Glosas;
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Antes de criar os registros na tabela de movimentos de contestação.


**Ponto de Utilização**

  * "GRAVA-DESC-PLAN"


**Include das definições das tabelas temporárias**

  * cpc-rc0930a.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** rc0310a-entrada

def temp-table tmp-cpc-rc0930a-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like modalid.cd-modalidade
field cd-plano like pla-mod.cd-plano
field cd-tipo-plano like pla-mod.cd-tipo-plano.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa - Evento do programa que chama a cpc-rc0930a.p. Os valores desse campo pode ser:
  * "MODIFICA".
  * nm-ponto-chamada-cpc - Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa rc0930a.p:
  * "GRAVA-DESC-PLAN"
  * cd-modalidade - Código da Modalidade da estrutura do produto do benfeficiário.
  * cd-plano - Código do plano da estrutura do produto do beneficiário.
  * cd-tipo-plano - Código do tipo de plano da estrutura do produto do beneficiário.


**Tabela de saída tmp-cpc-** rc030a-saida

def temp-table tmp-cpc-rc0930a-saida no-undo

field lg-undo-retry as logical
field ds-mensagem-retorno as char format "x(100)"
field nm-tipo-plano as char format "x(100)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem-retorno - Deve conter mensagens de erro ou qualquer outro tipo de mensagem. Utilizado em conjunto com lg-undo-retry.
  * nm-tipo-plano - Descrição do nome do plano a ser utilizado pelo cliente.
