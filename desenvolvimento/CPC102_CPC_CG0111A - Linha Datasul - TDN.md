# **CPC-CG0111A.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-cg0111a.p

  * Rotina utilizada para permitir a operadora de Saúde CONTROLAR a quantidade de endereço(s) de correspondência por prestador.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**
**

**Localização**

  * Após o usuário informar valor para o parâmetro Recebe Corresp. Ressalto que a CPC somente será acionada se estiver ativa e se o valor informado para o parâmetro Recebe Corresp for igual a "SIM".


**Ponto de Utilização**

  * "CONT-ENDE-COR".
  * "CONT-TIPO-END".
  * "FINAL-INCLUI".


**Include das definições das tabelas temporárias**

  * CPC-CG0111A.i


**
**

**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** cg0111a-entrada

def temp-table tmp-cpc-cg0111a-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-unidade like preserv.cd-unidade
field cd-prestador like preserv.cd-prestador
field in-tipo-endereco-aux as int
field lg-recebe-corresp-aux as log
field nr-seq-endereco like endpres.nr-seq-endereco
field nr-rowid-endpres as rowid.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Evento do programa que chama a CPC-CG0111a.P. O valor desse campo somente poderá ser:
    * "INCLUI".
    * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa CG0111A.P:
    * "CONT-ENDE-COR".
    * "CONT-TIPO-END".
    * "FINAL-INCLUI".
    * cd-unidade – Código da Unidade do Prestador;
    * cd-prestador – Código do Prestador.
    * in-tipo-endereco-aux – Tipo de endereco do prestador.
    * lg-recebe-corresp-aux – Variável que confere se a correspondência foi recebida.
    * nr-seq-endereco – Numero sequencial de endereço.
    * nr-rowid-endpres - Rowid da tabela endpres. Campo que identifica o registro que esta sendo passado para a CPC.


**Tabela de saída tmp-cpc-** cg0111a-saida

def temp-table tmp-cpc-cg0111a-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(80)"
field lg-permite-end-corresp as log
field lg-permite-tipo-end as log
field nr-seq-endereco as int.

**Definição campo a campo da tabela de saída**

  *     * lg-erro – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
    * ds-mensagem – Mensagem que será retornada ao programa CG0111a.P, conforme a atuação da CPC.
    * lg-permite-end-corresp – Indica se é ou não possível gravar o registro com o parâmetro Recebe Corresp igual a "Sim".
    * lg-permite-tipo-end – Indica se é ou não possível gravar o registro com o tipo de endereço informado.
    * nr-seq-endereço – Indica a seqüência do registro que já possui indicação de recebimento de correspondência para o prestador.
