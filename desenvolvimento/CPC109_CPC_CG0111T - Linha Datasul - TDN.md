# **CPC-CG0111T.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-cg0111t.p


  * Rotina chamada na inclusão da faixa etária especial por convenio.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa cg0111t.p, após confirmar a inclusão da faixa etária especial por convênio para faixa etária especial. Caso a CPC estiver ativa, será acessada a CPC, caso estiver desabilitada a criação da faixa etária por convênio será realizada pelo programa de linha.


**Ponto de Utilização**

  * "FX-CONVENIO"
  * "TP-PROPOSTA"


**Include das definições das tabelas temporárias**

  * cpc-cg0111t.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-cg0111t-entrada**

def temp-table tmp-cpc-cg0111t-entrada no-undo

field cd-convenio as int
field cd-modalidade as int
field cd-plano as int
field cd-tipo-plano as int
field nr-proposta as int
field nm-ponto-chamada-cpc as char format "x(15)".

**Definição campo a campo da tabela de entrada**

  *     * cd-convenio – Código do convênio da proposta
    * cd-modalidade – Código da modalidade da proposta.
    * cd-plano – Código do plano da proposta.
    * cd-tipo-plano – Código do tipo de plano da proposta.
    * nr-proposta – Número da proposta
    * nm-ponto-chamada-cpc – Nome do ponto de chamada.


**
**

**Tabela de saída tmp-cpc-cg0111t-saida**

def temp-table tmp-cpc-cg0111t-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)"

field cd-tipo-proposta as int.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros da CPC. Deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Deve conter mensagens de erro caso ocorram.
  * cd-tipo-proposta - Identifica o tipo da proposta.
