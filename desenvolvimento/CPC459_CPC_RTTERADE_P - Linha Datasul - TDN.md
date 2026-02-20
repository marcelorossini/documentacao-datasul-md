# CPC-RTTERADE.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rtterade.p

  * Rotina chamada na opção consulta do programa de manutenção de beneficiários.
  * Rotina chamada para tratamento específico de demitidos e aposentados.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa rtterade.p, após incluir o beneficiário.


**Ponto de Utilização**

"DEMAP"

**Include das definições das tabelas temporárias**

  * cpc-rtterade.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -rtterade-entrada

def temp-table tmp-cpc-rtterade-entrada no-undo

field nm-ponto-chamada as char format "x(15)"
field in-evento-programa as char format "x(10)"
field nr-ter-adesao like ter-ade.nr-ter-adesao
field cd-modalidade like ter-ade.cd-modalidade

**Definição campo a campo da tabela de entrada**

  *     *       * nm-ponto-chamada – Nome do ponto de chamada que controla o tratamento específico.
      * in-evento-programa – Evento do programa que chama a cpc-mc0111a, que deve ser "ALT".
      * Nr-ter-adesao – Código do termo de adesão do beneficiário.
      * Cd-modalidade – Código da modalidade do beneficiário.


**Tabela de saída tmp-cpc** -rtterade-saida

def temp-table tmp-cpc-rtterade-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)"

**Definição campo a campo da tabela de saída**

  *     *       * Lg-undo-retry – Controla a ocorrência de erros na execução da cpc.
      * Ds-mensagem – Controla a mensagem de retorno da cpc quando ocorrem erros.
