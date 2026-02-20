# **CPC-API-FP0001.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-api-fp0001.p


  * Rotina utilizada para buscar e alterar a conta contábil conforme regra do cliente no cálculo do faturamento complementar.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa api-fp0001 antes de gravar as contas contábeis nas tabelas do faturamento.


**Ponto de Utilização**

  * "CONTA-CONTABIL"
  * "CRIA-EVEN-PROG"
  * "INI-TIPLEVEN"
  * "COB-PROP-INT"
  * "PROPORC-ENTRADA"


**Include das definições das tabelas temporárias**

  * cpc-api-fp0001.i


**Tabelas de entrada e saída**

**Tabela de entrada** **tmp-cpc-api-fp0001-entrada**

def temp-table tmp-cpc-api-fp0001-entrada no-undo

field in-evento-programa as char format "x(09)"
field nm-ponto-chamada-cpc as char format "x(15)"
field vl-total-nota as dec format ">>>,>>>,>>9.9999"
field dt-emissao as date
field cd-modalidade like propost.cd-modalidade
field cd-plano like propost.cd-plano
field cd-tipo-plano like propost.cd-tipo-plano
field nr-ter-adesao like propost.nr-ter-adesao
field cd-evento like evenfatu.cd-evento
field cd-forma-pagto as int
field aa-validade like tipleven-ct.aa-validade
field mm-validade like tipleven-ct.mm-validade
field cd-padrao-cobertura like usuario.cd-padrao-cobertura
field h-tmp-erro as handle
field r-propost as rowid
field lg-fat-proporc-saida as log
field aa-ult-fat like usuario.aa-ult-fat
field mm-ult-fat like usuario.mm-ult-fat.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Evento do programa que chama a cpc-api-fp0001.p.
    * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
    * cd-modalidade – Modalidade do beneficiário.
    * cd-plano - Código de identificação do Plano de Saúde.
    * cd-tipo-plano – Código de identificação do Tipo de Plano de Saúde.
    * nr-ter-adesao – Numero do termo de adesão do beneficiário (contrato).
    * cd-evento – Código de Identificação do evento do faturamento.
    * aa-validade - Ano de validade da conta contábil.
    * mm-validade – Mês de validade da conta contábil.
    * cd-padrao-cobertura – Identificação do padrão de cobertura do contrato.
    * h-tmp-erro - Tabela de erros.
    * r-propost - Rowid da proposta.
    * lg-fat-proporc-saida - Variável que indica se o faturamento é proporcional (saída).
    * aa-ult-fat - Ano do último faturamento.
    * mm-ult-fat - Mês do último faturamento.


**Tabela de saída tmp-cpc-api-fp0001–saida**

def temp-table tmp-cpc-api-fp0001-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)"
field vl-total-nota as dec format ">>>,>>>,>>9.9999"
field ct-codigo like tipleven-ct.ct-codigo
field sc-codigo like tipleven-ct.sc-codigo
field lg-next as log
field lg-para-execucao as log
field lg-fat-proporc-saida as log
field lg-altera-parametro as log.


**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo.
    * ds-mensagem - Retorna a mensagem da cpc.
    * vl-total-nota - Valor da nota.
    * ct-codigo – Código da conta contábil;
    * sc-codigo – Código do centro de custo;
    * lg-next - Variável que controla se deve continuar o faturamento do termo ou não.
    * lg-para-execucao - Variável que indica se se deve continuar o processo ou parar o mesmo.
    * lg-fat-proporc-saida - Variável que indica se o faturamento é proporcional (saída).
    * lg-altera-parametro - Variável que indica se altera ou não o parâmetro.
