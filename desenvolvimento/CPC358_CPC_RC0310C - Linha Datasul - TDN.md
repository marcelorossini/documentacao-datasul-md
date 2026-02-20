# CPC-RC0310C.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0310c.p

  * Rotina chamada na opção Relatório do programa de Manutenção Moeda p/ Local Atend. Pagto.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa rc0310c.p, antes da função código "When Relatório".


**Pontos de Utilização**

  * "IMPR-REL-ESPEC";


**Include das definições das tabelas temporárias**

  * cpc-rc0310c.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -rc0310c-entrada

def temp-table tmp-cpc-rc0310c-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)".

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa rc0310c.p:
  * "IMPR-REL-ESPEC"


**Tabela de saída tmp-cpc-** rc0310c-saida

def temp-table tmp-cpc-rc0310c-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(50)".

**Definição campo a campo da tabela de saída tmp-cpc-rc0310c-saida**

  * lg-erro – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo;
  * ds-mensagem – Deve conter mensagem de erro, caso ocorram ou qualquer outro tipo de mensagem da cpc.
