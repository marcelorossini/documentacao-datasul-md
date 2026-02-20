# CPC-VP0111B2.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0111b2.p

  * Rotina chamada na inclusão de faixa etária especial por convênio.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa vp0111b2.p, após confirmar a inclusão da faixa etária especial por convênio.


**Ponto de Utilização**

"FX-CONVENIO"

**Include das definições das tabelas temporárias**

  * cpc-vp0111b2.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -vp0111b2-entrada

def temp-table tmp-cpc-vp0111b2-entrada no-undo

field cd-convenio as int
field cd-modalidade as int
field cd-plano as int
field cd-tipo-plano as int
field nm-ponto-chamada-cpc as char format "x(15)"

**Definição campo a campo da tabela de entrada**

  *     *       *         * cd-convenio – Código do convênio da proposta.
        * cd-modalidade – Código da modalidade da proposta.
        * cd-plano – Código do plano da proposta.
        * cd-tipo-plano – Código do tipo de plano da proposta.
        * nm-ponto-chamada-cpc – Nome do ponto de chamada, que deve ser "FX-CONVENIO".


**Tabela de saída tmp-cpc** -vp0111b2-saida

def temp-table tmp-cpc-vp0111b2-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)"

**Definição campo a campo da tabela de saída**

  *     *       *         * lg-undo-retry – Variável que controla os erros dentro da CPC. Deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
        * ds-mensagem-relatorio – Deve conter mensagens de erro caso ocorram.
