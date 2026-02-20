# **CPC-CG0110D.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-cg0110d.p

  * Rotina utilizada para consultar informações adicionais na opção de Código da Manutenção prestador X Vínculo.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do cg0110d.p, no final da consulta.
  * Dentro do cg0110d.p, na régua de opções ("OPCAO-ESPEC")


**Ponto de Utilização**

  * " FINAL-CODIGO"
  * "OPCAO-ESPEC"


**Include das definições das tabelas temporárias**

  * CPC-CG0110D.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** \- cg0110d-entrada

def temp-table tmp-cpc-cg0110d-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field rw-previesp as rowid.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Indica o evento a ser tratado na cpc;
    * nm-ponto-chamada-cpc - Indica o nome do ponto de chamada;
    * rw-previesp – Rowid da tabela previesp..


**Tabela de entrada tmp-cpc** -cg0110d -saida

def temp-table tmp-cpc-cg0110d-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)".

**Definição campo a campo da tabela de movimento**

  *     * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
    * ds-mensagem – Mensagem da ocorrência do erro no processamento da CPC.
