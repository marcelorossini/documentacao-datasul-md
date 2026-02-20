# CPC-RTQTDPR1.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rtqtdpr1.p

  * Rotina para PERMITE A INICIALIZACAO DAS TABELAS DE USOS (CONTROLE QUANTITATIVO), de forma especifíca de cada operadora.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro da rotina RTQTDPR1


**Ponto de Utilização**

"INICIALIZA-USOS"

**Include das definições das tabelas temporárias**

  * cpc-rtqtdpr1.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -rtqtdpr1-entrada

def temp-table tmp-cpc-rtqtdpr1-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-recid-properus as recid

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a rotina rtconaut, na qual será passada para a cpc-rtconaut.p. O valor desse campo podem ser:
      * "QUANTITATIVO".
      * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para a rotina rtconaut.p.
      * "INICIALIZA-USOS".
      * nr-recid-properus – Recid da tabela de quantidades permitidas.


**Tabela de saída tmp-cpc** -rtqtdpr1-saida

def temp-table tmp-cpc-rtqtdpr1-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(80)"

**Definição campo a campo da tabela de saída**

  *     *       * lg-erro – Variável que controla se erros aconteceram dentro da CPC. Deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem-relatório – Deve conter mensagens de erro ou qualquer outro tipo de mensagem.
