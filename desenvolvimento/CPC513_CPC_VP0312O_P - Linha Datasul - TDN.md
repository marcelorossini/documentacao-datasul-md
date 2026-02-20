# CPC-VP0312O.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0312o.p

  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do vp0312o.p no final do programa.


**Ponto de Utilização**

"FIM-PROCESSO"

**Include das definições das tabelas temporárias**

  * cpc-vp0312o.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -vp0312o-entrada

def temp-table tmp-cpc-vp0312o-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(20)"
field cd-modalidade like pro-pla.cd-modalidade
field nr-proposta like pro-pla.nr-proposta
field cd-modulo like pro-pla.cd-modulo
field in-tipo-movto like fxparpro.in-tipo-movto
field cd-gr-proc-tp-insumo like fxparpro.cd-gr-proc-tp-insumo
field cd-proced-insumo like fxparpro.cd-proced-insumo
field dt-limite like fxparpro.dt-limite
field qt-faixa-inicial like fxparpro.qt-faixa-inicial
field qt-faixa-final like fxparpro.qt-faixa-final

**Definição campo a campo da tabela de entrada**

  *     *       * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa vp0312o.p.
      * Cd-modalidade – código da modalidade.
      * Nr-proposta – numero da proposta.
      * cd-modulo – código do módulo.
      * in-tipo-movto – tipo de movimento (P)roposta – (I)nsumo.
      * cd-gr-proc-tp-insumo – código do grupo de procedimento ou tipo de insumo.
      * cd-proced-insumo – código do procedimento ou do insumo.
      * dt-limite – data limite.
      * qt-faixa-inicial - quantidade inicial da faixa de procedimentos.
      * qt-faixa-final - quantidade final da faixa de procedimentos.


**Tabela de saída tmp-cpc** -vp0312o-saida

def temp-table tmp-cpc-vp0312o-saida no-undo

field lg-undo-retry as logical
field lg-continua as log
field ds-mensagem as char format "x(75)"
field lg-error as log.

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * Lg-continua - Indica se deve continuar ou não a busca.
      * Ds-mensagem – Deve conter mensagem de erro, caso ocorram ou qualquer outro tipo de mensagem da cpc.
      * Lg-error – indica se houve ou não erro.
