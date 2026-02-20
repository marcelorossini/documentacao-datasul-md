# CPC-RTVLMODULO.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rtvlmodulo.p

  * Rotina utilizada para consultar valor dos módulos.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Para o ponto "CONSULTA-VALOR", dentro do rtvlmodulo.p ao consultar valor do módulo da proposta.


**Ponto de Utilização**

"CONSULTA-VALOR"

**Include das definições das tabelas temporárias**

  * cpc-rtvlmodulo.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -rtvlmodulo-entrada

def temp-table tmp-cpc-rtvlmodulo-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like propost.cd-modalidade
field nr-proposta like propost.nr-proposta
field cd-tab-preco like tabpremo.cd-tab-preco
field aa-referencia like notaserv.aa-referencia
field mm-referencia like notaserv.mm-referencia
field cd-modulo like mod-cob.cd-modulo

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa.
      * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
      * cd-modalidade – Código da modalidade de comercialização.
      * nr-proposta – Numero da proposta.
      * cd-tab-preco – Código da tabela de preço da proposta.
      * aa-referencia – Ano de referencia.
      * mm-referencia – Mês de referencia.
      * cd-modulo – Código do módulo de cobertura.


**Tabela de saída tmp-cpc** -rtvlmodulo –saida

def temp-table tmp-cpc-rtvlmodulo-saida no-undo

field lg-undo-retry as log
field ds-mensagem-retorno as char format "x(75)"
field vl-modulo like tabpremo.qt-custo-modulo

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC.
      * ds-mensagem-retorno - Retorna a mensagem da cpc.
      * vl-modulo – Valor a cobrar para o módulo informado.
