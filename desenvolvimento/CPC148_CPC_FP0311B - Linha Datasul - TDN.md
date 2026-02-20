# **CPC-FP0311B.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0311b.p

  * Rotina utilizada para a gravação atualização de dados específicos da operadora, quando da manutenção do Eventos do Faturamento;
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do fp0311b.p, quando da opção Inclui.


**Ponto de Utilização**

  * "CAMPOS-ESPEC"


**Include das definições das tabelas temporárias**

  * cpc-fp0311b.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -fp0311b-entrada

def temp-table tmp-cpc-fp0311b-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-evenfatu as rowid.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-fp0311b.p. O valor desse campo pode ser:
  * "INCLUI".
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa fp0311b.p:
  * "CAMPOS-ESPEC"
  * r-evenfatu – Rowid da tabela evenfatu de Eventos do Faturamento (FP-01-B).


**Tabela de saída tmp-cpc-** fp0311b-saida

def temp-table tmp-cpc-fp0311b-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(100)".

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo.
      * ds-mensagem – Deve conter mensagem de erro ou qualquer outro tipo de mensagem.
