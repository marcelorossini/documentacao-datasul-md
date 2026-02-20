# **CPC-AT0110C1.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-at0110c1.p

  * Rotina utilizada para efetuar consulta da informações contratuais do beneficiário.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC no máximo um registro na tabela temporária de saída.
  * Rotina utilizada para efetuar consulta das informações do termo.


**Localização**

  * Dentro do programa at0110c1.P quando existir informações contratuais do beneficiário.
  * Após a digitação da Carteira de Identificação do beneficiário.


**Ponto de Utilização**

  * "CON-INF-CONT"
  * "CON-CART-BENEF"
  * "CON-INF-TER"


**Include das definições das tabelas temporárias**

  * cpc-at0110c1.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -at0110c1-entrada

def temp-table tmp- cpc-at0110c1-entrada no-undo

fields in-evento-programa as char format "x(10)"
fields nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like usuario.cd-modalidade
field nr-ter-adesao like usuario.nr-ter-adesao
field cd-usuario like usuario.cd-usuario
field cd-unidade-carteira like guiautor.cd-unidade-carteira
field cd-carteira-usuario like guiautor.cd-carteira-usuario
field nr-via-carteira like guiautor.nr-via-carteira.

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a cpc-at0110c1.P. O valor deste campo podem ser:


"INCLUI.

  *     *       * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa at0110c1.p:


"CON-INF-CONT";

"CON-CART-BENEF";

"CON-INF-TER".

  *     *       * cd-modalidade – Modalidade de comercialização
      * nr-ter-adesao - Número do termo de adesão.
      * cd-usuario – Código do Usuário
      * cd-unidade-carteira – Código da Unidade da carteira do beneficiário
      * cd-carteira-usuario – Numero da carteira do Beneficiário.
      * Nr-via-carteira – Numero da via da carteira do Beneficiário.


**Tabela de saída tmp-cpc** -at0110c1-saida

def temp-table tmp-cpc-at0110c1-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(50)".

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
