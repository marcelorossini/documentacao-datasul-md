# **CPC-FP0111F.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0111f.p

  * Rotina para permitir que seja incluída a periocididade dos termos mesmo para propostas que já possuem faturamento.
  * Rotina para permitir que seja inserida quantidade de parcelas.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa fp0111f.p antes de ser feita a validação da situação da proposta. É executado o evento INC-PERIODICID que permite a inclusão do registro de periodicidade de faturamento dos termos mesmo que a proposta já esteja em situação maior que '5' (já faturada).
  * Dentro do programa fp0111f.p, antes de ser incluído os dados, é executado o evento FINAL-INCLUI, onde um novo frame abre e é possível adicionar a quantidade de parcelas, desde que esta seja maior do que zero e menor que os meses de faturamento.


**Pontos de Utilização**

  * "INC-PERIODICID";
  * "FINAL-INCLUI";


**Include das definições das tabelas temporárias**

  * cpc-fp0111f.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -fp0111f-entrada

def temp-table tmp-cpc-fp0111f-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like perftter.cd-modalidade
field nr-ter-adesao like perftter.nr-ter-adesao
field aa-mm-fim-validade like perftter.aa-mm-fim-validade
field qt-parcelas like perftter.u-int-1
field r-proposta as rowid.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Evento do programa que chama a cpc-fp0111f.p. O valor desse campo pode ser:
    * "INCLUI".
    * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa fp0111f.p:
    * "INC-PERIODICID"
    * "FINAL-INCLUI"
    * cd-modalidade – Código da Modalidade;
    * nr-ter-adesao – Numero do termo de adesão;
    * aa-mm-fim-validade – Ano e mês do calculo periódico;
    * qt-parcelas – Periodicidade de faturamente em meses (quantidade de meses);
    * r-proposta – ROWID do registro de movimentação da tabela _PROPOST_.


**Tabela de saída tmp-cpc** -fp0111f-saida

def temp-table tmp-cpc-fp0111f-saida no-undo

field lg-erro  as log
field lg-perm-inc as log
field lg-continua as log
field ds-mensagem as char format "x(75)".

**Definição campo a campo da tabela de saída tmp-cpc-fp0111f-saida**

  *     *       * lg-erro – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo;
      * lg-perm-inc – Parâmetro que permite indicar se pemite incluir tabela na PERFTTER, mesmo que a proposta já encomtre-se na situação '5' (já faturada).
      * lg-continua -Variável que controla se o valor da quantidade de parcelas digitado for valido e dar enter, retorna SIM. E se for dado esc no frame de qtd de parcelas, ele retorna NÃO;
      * ds-mensagem – Deve conter mensagem de erro ou qualquer outro tipo de mensagem.
