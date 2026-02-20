# CPC-LAFP012.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-lafp012.p

  * Rotina utilizada no Cálculo do Percentual de Aplicação do reajuste da participação.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do lafp012.i, ao realizar a busca do percentual de aplicação.


**Ponto de Utilização**

  * "ALT-REAJ-PART"


**Include das definições das tabelas temporárias**

  * CPC-LAFP012.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** lafp012-entrada

def temp-table tmp-cpc-lafp012-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like reaj-partic-fp.cd-modalidade
field nr-proposta like reaj-partic-fp.nr-proposta
field cd-convenio like reaj-partic-fp.cd-convenio
field cd-plano like reaj-partic-fp.cd-plano
field cd-tipo-plano like reaj-partic-fp.cd-tipo-plano
field dt-proposta like propost.dt-parecer
field pc-aplicacao like reaj-partic-fp.pc-aplicacao
field dt-limite-par like propost.dt-parecer.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc – Nome do ponto de chamada;
  * cd-modalidade – Código da modalidade do termo de adesão
  * nr-proposta – Número da proposta do beneficiario
  * cd-convenio – Código do convênio
  * cd-plano – Código do plano de saúde
  * cd-tipo-plano - Código do tipo de plano de saúde
  * dt-proposta – Data inicial ou final do movimento
  * pc-aplicacao – percentual de aplicação do reajuste da participação
  * dt-limite-par - Data base do movimento


**Tabela de entrada tmp-cpc** -lafp012-saida

def temp-table tmp-cpc-lafp012-saida no-undo

field lg-undo-retry as log
field ds-mens-rel as char
field pc-aplicacao like reaj-partic-fp.pc-aplicacao.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo;
  * ds-mens-rel – Mensagem da ocorrência do erro no processamento da CPC;
  * pc-aplicacao - percentual de aplicação do reajuste da participação.
