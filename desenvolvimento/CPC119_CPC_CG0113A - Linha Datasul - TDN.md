# **CPC-CG0113A.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-cg0113a.p

  * Rotina utilizada para permitir a Operadora de Saúde dar manutencao na tabela de conselhos de prestadores de servico.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**
**

**Localização**

  * Após a confirmação de exclusão do registro.


**Ponto de Utilização**

  * "FINAL-EXCLUI".


**Include das definições das tabelas temporárias**

  * CPC-CG0113A.I


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -cg0113a-entrada

def temp-table tmp-cpc-cg0113a-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-rowid-endpres as rowid.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa - Evento do programa que chama a CPC-CG0113A.P.
    * nm-ponto-chamada-cpc - Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa CG0113A.P:
    * "FINAL-EXCLUI".
    * nr-rowid-endpres - Rowid da tabela endpres. Campo que identifica o registro que esta sendo passado para a CPC.


**
**

**Tabela de saída tmp-cpc-** cg0113a-saida

def temp-table tmp-cpc-cg0113a-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(80)".

**Definição campo a campo da tabela de saída**

  *     * lg-erro - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
    * ds-mensagem - Mensagem que será retornada ao programa CG0113A.P, conforme a atuação da CPC.
