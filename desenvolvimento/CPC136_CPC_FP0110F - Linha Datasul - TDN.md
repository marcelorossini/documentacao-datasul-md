# **CPC-FP0110F.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0110f.p

  * Rotina chamada na opção código e na opção de impressão do programa (FP-02-H) Faturam Period X Termo de Adesão.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir nenhum ou mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa fp0110f.p, no início da opção imprimir, antes de chamar o programa de impressão.


**Ponto de Utilização**

  * "CHAMA-IMPRESSAO"


**Include das definições das tabelas temporárias**

  * cpc- fp0110f.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** fp0110f-entrada

def temp-table tmp-cpc-fp0110f-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like perftter.cd-modalidade
field nr-ter-adesao like perftter.nr-ter-adesao
field aa-mm-fim-validade like perftter.aa-mm-fim-validade
field qt-parcelas like perftter.u-int-1.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-fp0110f. Os valores desse campo podem ser:
  * "IMPRIME".
  * nm-ponto-camada – Nome do Ponto de Utilização, que deve ser "CHAMA-IMPRESSAO"
  * cd-modalidade – Identificação da modalidade de comercialização.
  * nr-ter-adesao – Número do Termo de Adesão
  * aa-mm-fim-validade – Ano/Mês final da validade da periodicidade
  * qt-parcelas – Quantidade de Parcela. Campo Específico.


**Tabela de saída tmp-cpc** -fp0110f-saida

def temp-table tmp-cpc-fp0110f-saida no-undo

field lg-erro as log
field ds-mensagem as char format "x(75)"
field lg-undo-retry as log
field lg-continua as log.

**Definição campo a campo da tabela de saída**

  * lg-erro – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Variável que recebe a descrição dos erros que ocorreram na CPC.
  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo. Quando estiver com SIM, o processo será abortado.
  * lg-continua – Indica se deve continuar com consulta do código.
