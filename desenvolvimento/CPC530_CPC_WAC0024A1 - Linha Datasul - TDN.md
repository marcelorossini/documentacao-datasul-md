# CPC-WAC0024A1

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-wac0024a1

**Ponto de Utilização**

"BIO-PREST-ESPEC"

**Localização**

  * No programa WAC0024A1.W, em diversos pontos do programa.


**Include das definições das tabelas temporárias**

  * cpc-wac0024a1.i


**Tabelas de entrada e saída**


**Tabela de entrada tmp-cpc** -ac0211i-entrada

def temp-table tmp-cpc-wac0024a1-entrada no-undo

field in-evento-programa as char format "x(08)"
field nm-ponto-chamada-cpc as char format "x(15)"

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a cpc-ac0211i.p. Os valores deste campo podem ser:
      * "GET";
      * "POST";
      * "INICIA";
      * "CADASTRA";
      * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa wac0024a1.w:
      * "BIO-PREST-ESPEC".


**Tabela de saída tmp-cpc** -ac0211i-saida

def temp-table tmp-cpc-wac0024a1-saida no-undo

field lg-undo-retry as logical
field ds-mensagem-erro as char

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem – Mensagem de retorno da CPC.
