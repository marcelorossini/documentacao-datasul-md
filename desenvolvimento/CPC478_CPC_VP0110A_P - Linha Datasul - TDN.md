# CPC-VP0110A.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0110a.p

  * Rotina chamada na opção código do programa de manutenção de contratantes.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa vp0110a.p, após consultar os dados do contratante.


**Ponto de Utilização**

"MOSTRA-CODIGO"
"VERIF-IND-FAT"

**Include das definições das tabelas temporárias**

  * cpc-vp0110a.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc-** vp0110a-entrada

def temp-table tmp-cpc-vp0110a-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field nr-insc-contrat like contrat.nr-insc-contrat
field cd-contratante like contrat.cd-contratante
field nr-cgc-cpf like contrat.nr-cgc-cpf

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a cpc-vp0110a, que deve ser "CODIGO".
      * nm-ponto-chamada – Nome do Ponto de Utilização, que deve ser "MOSTRA-CODIGO".
      * Nr-ins-contrat – Número da inscrição do contratante.
      * Cd-contratante – Código do contratante.


**Tabela de saída tmp-cpc** -vp0110a-saida

def temp-table tmp-cpc-vp0110a-saida no-undo

field lg-undo-retry as log
field ds-mensagem-erro as char format "x(75)"
field ds-geracao-fatura as char format "x(40)"

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem-erro – Deve conter mensagens de erro caso ocorram.
