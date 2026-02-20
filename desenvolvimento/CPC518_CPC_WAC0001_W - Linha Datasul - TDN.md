# CPC-WAC0001.W

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-wac0001.w

  * Rotina chamada para realizar a conversão da unidade da carteira.
  * Realizar o Download dos pacotes de atualização de biometria, somente para as clínicas parametrizadas para validação biométrica no módulo AC.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir nenhum ou mais de um registro um erro será reportado.


**Localização**

  * Ao carregar a página no WAC0001.W.


**Ponto de Utilização**

"CONV-UNID-CART"
"BIO-BENEF-ESPEC"
"BIO-PREST-ESPEC"
"BIO-CLINICA"

**Include das definições das tabelas temporárias**

  * cpc- wac0001.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -wac0001-entrada

def temp-table tmp-cpc-wac0001-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field lb-titulo-bt-sem-cartao as char
field cd-carteira-inteira like car-ide.cd-carteira-inteira

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a cpc-wac0001.w. Os valores desse campo podem ser:
      * "EVT002".
      * "GET".
      * "POST".
      * "INICIA".
      * "VALIDA".
      * "FUNCOES".
      * "VERIF-PREST".
      * nm-ponto-chamada – Nome do Ponto de Utilização, que deve ser "CONV-UNID-CART".
      * lb-titulo-bt-sem-cartao – Label do botão "SEM CARTÃO".
      * cd-carteira-inteira – Código completo da carteira do beneficiário.


**Tabela de saída tmp-cpc** -wac0001-saida

def temp-table tmp-cpc-wac0001-saida no-undo

field lg-undo-retry as logical
field ds-mensagem-erro as char
field cd-carteira-inteira like car-ide.cd-carteira-inteira

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo. Quando estiver com SIM, o processo será abortado.
      * ds-mensagem-erro – Variável que recebe a descrição dos erros que ocorreram na CPC.
      * cd-carteira-inteira – Variável que retorna o código completo da carteira do beneficiário.
