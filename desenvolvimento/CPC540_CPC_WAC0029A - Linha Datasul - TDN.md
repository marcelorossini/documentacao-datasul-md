# CPC-WAC0029A

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-wac0029a

  * Permite a operadora registrar os acessos ao programa de Usos do Beneficiário-WAC.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.


**Localização**

  * Dentro do programa wac0029a.w.


**Ponto de Utilização**

"CONTA-ACESSO"

**Include das definições das tabelas temporárias**

  * CPC-WAC0029A.I


**Tabelas de entrada e saída**


**Tabela de entrada tmp-cpc** -wac0029a-entrada

def temp-table tmp-cpc-wac0029a-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-clinica like clinpres.cd-clinica
field cd-unidade like clinpres.cd-unidade
field cd-prestador like clinpres.cd-prestador
field cd-unidade-carteira like car-ide.cd-unimed
field cd-carteira-usuario like car-ide.cd-carteira-inteira
field dt-inicial as date
field dt-final as date
field in-tp-consulta as char format "X(1)"
field in-tp-movto as char format "X(1)"

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a rotina WAC0029a, na qual será passada para a cpc-wac0029a.p.
      * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para a rotina wac0029a.p:
      * "CONTA-ACESSO";
      * cd-clinica – código da clinica;
      * cd-unidade – código da unidade do prestador da clinica;
      * cd-prestador – código do prestador vinculado a clinica;
      * cd-unidade-carteira – Código da unidade da carteira do usuário;
      * cd-carteira-usuario – Código Identificador do beneficiário (carteira);
      * dt-inicial – período inicial informado na execução do programa usos do beneficiário.
      * dt-final – período final informado na execução do programa usos do beneficiário.
      * in-tipo-consulta – tipo de consulta informada na execução do programa usos do beneficiário.
      * in-tp-movto – tipo de movimento informado na execução do programa usos do beneficiário.


**Tabela de saída tmp-cpc** -wac0029a-saida

def temp-table tmp-cpc-wac0029a-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)"

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem – Deve conter mensagens de erro quando lg-undo-retry estiver ativo.
