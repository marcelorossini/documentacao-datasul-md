# CPC-RC0110R.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0110R.p


  * Rotina chamada no programa de consulta das Notas e Faturas do Contas Medicas.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa rc0110r.p, ao selecionar a opção F6 – Processo Cliente.
  * Dentro do programa rc0110r.p. ao visualizar as informações do cadastro.


**Ponto de Utilização**

  * "FUNC-CLI"
  * "FINAL-CODIGO"


**Include das definições das tabelas temporárias**

  * cpc-rc0110r.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -rc0110r-entrada

def temp-table tmp-cpc-rc0110r-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)".

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-rc0110r. Para este programa o evento disponível e "CONSULTA";
  * nm-ponto-chamada – Nome do ponto de chamada. Para este programa o ponto de disponível e "FUNC-CLI"


**Tabela de saída tmp-cpc** -rc0110r-saida

def temp-table tmp-cpc-rc0110r-saida no-undo

field lg-undo-retry as log init "no"
field ds-mensagem as char format "x(60)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo;
  * ds-mensagem – Variável que conterá a mensagem de erro a ser apresentada ao usuário, caso o campo lg-undo-retry esteja ativo.
