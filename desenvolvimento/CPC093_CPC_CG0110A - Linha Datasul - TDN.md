# **CPC-CG0110A.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-cg0110a.p

  * Rotina utilizada para permitir a operadora de Saúde CONTROLAR a quantidade de endereço(s) de correspondência por prestador.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Após a exibição da tela de Contatos.


**Ponto de Utilização**

  * "FINAL-CODIGO".


**Include das definições das tabelas temporárias**

  * CPC-CG0110A.I


**
**

**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -cg0110a-entrada

def temp-table tmp-cpc-cg0110a-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-preserv as rowid
field r-endpres as rowid.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa - Evento do programa que chama a CPC-CG0110A.P.
    * nm-ponto-chamada-cpc - Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa CG0110A.P:
    * "FINAL-CODIGO".
    * r-preserv - Rowid da tabela preserv. Campo que identifica o registro que esta sendo passado para a CPC.
    * r-endpres - Rowid da tabela endpres. Campo que identifica o registro que esta sendo passado para a CPC.


**Tabela de saída tmp-cpc** -cg0110a-saida

def temp-table tmp-cpc-cg0110a-saida no-undo

field lg-undo-retry as logical
field ds-mensagem-erro as char format "x(75)".

**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
    * ds-mensagem-erro - Mensagem que será retornada ao programa CG0110A.P, conforme a atuação da CPC.
