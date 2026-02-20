# **CPC-CG0110R.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-cg0110r.p

  * Rotina utilizada para executar programas específicos após a consistência dos demais campos existentes do registro do tipo 1.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * No programa cg0110r.p, ao final da consistência de todos endereços, irá chamar o programa específico.


**Ponto de Utilização**

  * "IMP-ESPECIFICO"


**Include das definições das tabelas temporárias**

  * cpc-cg0110r.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** cg0110r-entrada

def temp-table tmp-cpc-cg0110r-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field ds-campo-imp as char format "x(2000)".

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa cg0110r.p:
  * "IMP-ESPECIFICO"
  * ds-campo-imp – linha do registro importado.


**Tabela de saída tmp-cpc-** cg0110r-saida

def temp-table tmp-cpc-rc0110c-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Deve conter mensagens de erro.
