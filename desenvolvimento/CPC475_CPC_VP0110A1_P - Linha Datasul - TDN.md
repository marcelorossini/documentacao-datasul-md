# CPC-VP0110A1.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0110a1.p

  * Rotina utilizada para devolver a descrição "F9 – GRUPO ECONOMICO" para a função F9 e para verificar se o contratante pertence a algum grupo econômico que esteja ativo, caso pertença irá ser chamado o programa de resumo de grupo econômico senão retorna uma mensagem de erro.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa vp0110a1.p no evento F9 e no inicio do programa.


**Ponto de Utilização**

"CONS-CLIENTE"

**Include das definições das tabelas temporárias**

  * cpc-vp0110a1.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -vp0110a1-entrada

def temp-table tmp-cpc-vp0110a1-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field in-evento-programa as char format "x(10)"
field rc-contratante as recid
field nr-insc-contrat like contrat.nr-insc-contrat
field cd-contratante like contrat.cd-contratante

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a cpc-vp0110a, que deve ser:
      * "OPCAO".
      * "MOSTRA".
      * nm-ponto-chamada – Nome do Ponto de Utilização, que deve ser "CONS-CLIENTE".
      * rc-contratante – recid do contratante.
      * nr-insc-contrat – Número da inscrição do contratante.


**Tabela de saída tmp-cpc** -vp0110a1-saida

def temp-table tmp-cpc-vp0110a1-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)"

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem – Deve conter mensagens de erro caso ocorram.
