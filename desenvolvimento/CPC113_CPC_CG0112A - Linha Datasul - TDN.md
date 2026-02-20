# **CPC-CG0112A.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-cg0112a.p

  * Rotina utilizada para permitir a operadora de Saúde CONTROLAR a quantidade de endereço(s) de correspondência por prestador.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**
**

**Localização**

  * Após o usuário informar valor para o parâmetro Recebe Corresp. Ressalto que a CPC somente será acionada se estiver ativa e se o valor informado para o parâmetro Recebe Corresp for igual a "SIM".


**Ponto de Utilização**

  * "CONT-ENDE-COR".
  * "CONT-TIPO-END".
  * "REL-END-PRES".
  * "FINAL-MODIFICA".


**Include das definições das tabelas temporárias**

  * CPC-CG0112A.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -cg0112a-entrada

def temp-table tmp-cpc-cg0112a-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-unidade like preserv.cd-unidade
field cd-prestador like preserv.cd-prestador
field nr-seq-endereco like endpres.nr-seq-endereco
field nr-rowid-endpres as rowid
field lg-recebe-corresp as log.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Evento do programa que chama a CPC-CG0112a.P. O valor desse campo somente poderá ser:
    * "INCLUI".
    * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa CG0112A.P:
    * "CONT-ENDE-COR".
    * "CONT-TIPO-END".
    * "REL-END-PRES".
    * "FINAL-MODIFICA".
    * cd-unidade – Código da Unidade do Prestador;
    * cd-prestador – Código do Prestador.
    * nr-seq-endereço - Indica a seqüência do registro que está sendo allterado.
    * nr-rowid-endpres - Rowid da tabela endpres. Campo que identifica o registro que esta sendo passado para a CPC.
    * lg-recebe-corresp - Campo que envia para a CPC a informação se o prestador que esta sendo alterado recebe ou não correspondência.


**Tabela de saída tmp-cpc** -cg0112a-saida

def temp-table tmp-cpc-cg0112a-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(80)"
field lg-permite-end-corresp as log
field lg-permite-tipo-end as log
field nr-seq-endereco as int.

**Definição campo a campo da tabela de saída**

  *     * lg-erro – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
    * ds-mensagem – Mensagem que será retornada ao programa CG0112a.P, conforme a atuação da CPC.
    * lg-permite-end-corresp – Indica se é ou não possível gravar o registro com o parâmetro Recebe Corresp igual a "Sim".
    * lg-permite-tipo-end – Indica se é ou não possível gravar o registro com o tipo de endereço informado.
    * nr-seq-endereço – Indica a seqüência do registro que já possui indicação de recebimento de correspondência para o prestador.
