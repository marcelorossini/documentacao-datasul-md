# CPC-PR0115C.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-pr0115c.p

  * Rotina utilizada para alteração da impressão do relatório de tipo de plano de saúde.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do pr0115c.p, na opção 'IMPRESSÂO'


**Ponto de Utilização**

  * " REL-ESPEC"


**Include das definições das tabelas temporárias**

  * CPC-PR0115C.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** pr0115c-entrada

def temp-table tmp-cpc-pr0115c-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(06)"
field cd-modalidade-inicial like ti-pl-sa.cd-modalidade
field cd-modalidade-final like ti-pl-sa.cd-modalidade
field cd-plano-inicial like ti-pl-sa.cd-plano
field cd-plano-final like ti-pl-sa.cd-plano
field cd-tipo-inicial like ti-pl-sa.cd-tipo-plano
field cd-tipo-final like ti-pl-sa.cd-tipo-plano.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc – Indica o nome do ponto de chamada;
  * cd-modalidade-inicial – Indica a modalidade incial da seleção do relatório.
  * cd-modalidade-final – Indica a modalidade final da seleção do relatório.
  * cd-plano-inicial – Indica o plano inicial da seleção do relatório.
  * cd-plano-final– Indica o plano final da seleção do relatório.
  * cd-tipo-plano-incial – Indica o tipo de plano incial da seleção do relatório.
  * cd-tipo-plano-final – Indica o tipo de plano final da seleção do relatório.


**Tabela de saída tmp-cpc** -pr0115c-saida

def temp-table tmp-cpc-pr0115c-saida no-undo

fields lg-undo-retry as logical
fields ds-mensagem-erro as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável lógica que é retornado o valor YES, quando ocorre erro dentro da cpc.
  * Ds-mensagem-erro – Mensagem de erro retornada da CPC.
