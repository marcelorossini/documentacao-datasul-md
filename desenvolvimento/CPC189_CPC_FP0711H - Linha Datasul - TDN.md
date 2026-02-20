# CPC-FP0711H.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0711h.p

  * Rotina que permitirá realizar algumas consistências com a data de final do termo de adesão antes de faturá-lo.
  * Rotina que permitirá tratar se proposta será considerada no faturamento
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa fp0711h.p, na leitura do termo de adesão.
  * Dentro do programa fp0711h.p, na leitura da proposta
  * Pontos CONTA-USUARIO e VER-USUARIO, no procedimento que conta usuarios faturados.


**Ponto de Utilização**

  * "TRATA-TERMO"
  * "TRATA-PROPOSTA"
  * "CONTA-USUARIO" , VER-USUARIO


**Include das definições das tabelas temporárias**

  * cpc-fp0711h.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** fp0711h-entrada

def temp-table tmp-cpc-fp0711h-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like propost.cd-modalidade
field cd-plano like propost.cd-plano
field cd-tipo-plano like propost.cd-tipo-plano
field nr-proposta like propost.nr-proposta
field aa-referencia like notaserv.aa-referencia
field mm-referencia like notaserv.mm-referencia
field dt-fim like ter-ade.dt-fim
field nr-ter-adesao like propost.nr-ter-adesao.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-fp0711h.p. Os valores desse campo podem ser: "GERA", "CONSULTA"
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.:"TRATA-TERMO", "TRATA-PROPOSTA"
  * cd-modalidade – Código da modalidade de comercialização;
  * cd-plano – Código de identificação do Plano no produto;
  * cd-tipo-plano - Código de identificação do Tipo de Plano no produto
  * nr-proposta – Número da proposta
  * aa-referencia – Ano de referencia para a geração da nota de serviço
  * mm-referencia – mês de referencia para a geração da nota de serviço.
  * Dt-fim – data de fim do termo de adesão.
  * Nr-ter-adesao – numero do termo de adesão.


**Tabela de saída tmp-cpc-** fp0711h-saida

def temp-table tmp-cpc-fp0711h-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field lg-continua as log.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – descrição da mensagem de erro caso ocorra, dentro na cpc.
  * lg-continua – Log que informa se continua o processo ou não, conforme tratativa na cpc.
