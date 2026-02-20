# CPC-VP0110C1.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0110c1.p

  * Rotina utilizada para devolver a descrição "F9 – GRUPO ECONOMICO" para a função F9 e para verificar se o contratante pertence a algum grupo econômico que esteja ativo, caso pertença irá ser chamado o programa de resumo de grupo econômico senão retorna uma mensagem de erro.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa vp0110c1.p no evento F9 e no inicio do programa.


**Ponto de Utilização**

"CONS-CLIENTE"

**Include das definições das tabelas temporárias**

  * cpc-vp0110c1.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -vp0110c1-entrada

def temp-table tmp-cpc-vp0110c1-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field in-evento-programa as char format "x(10)"
field cd-modalidade like usuario.cd-modalidade
field nr-proposta like usuario.nr-proposta
field cd-usuario like usuario.cd-usuario

**Definição campo a campo da tabela de entrada**

  *     *       * nm-ponto-chamada – Nome do Ponto de Utilização, que deve ser "CONS-CLIENTE".
      * in-evento-programa – Evento do programa que chama a cpc-vp0110c1. Os valores desse campo podem ser:
      * "OPCAO".
      * "MOSTRA".
      * cd-modalidade – código da modalidade do beneficiário que está sendo consultado.
      * nr-proposta – número da proposta do beneficiário que está sendo consultado.
      * cd-usuario – código do beneficiário que está sendo consultado.


**Tabela de saída tmp-cpc** -vp0110c1-saida

def temp-table tmp-cpc-vp0110c1-saida no-undo

field lg-undo-retry as logical
field ds-mensagem as char format "x(75)"

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem – Deve conter mensagens de erro caso ocorram.
