# CPC-RTCONDEF.I

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rtcondef.i

  * Rotina para permitir a substituição das mensagens da rotina de validação de contratos deficitários.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do da rotina rtcondef antes de ser mostrada a mensagem de validação de Contrato, Beneficiário ou Proposta deficitária. É executado o evento "TROCA-MENS" que permite a substituição das mensagens da rotina de validação de contratos deficitários.


**Pontos de Utilização**

"TROCA-MENS"

**Include das definições das tabelas temporárias**

  * cpc-rtcondef.i


**Tabelas de entrada e saída**

**
**

**Tabela de saída tmp-cpc** -rtcondef-entrada

def temp-table tmp-cpc-rtcondef-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15)"
field in-comb-estrut as char format "x(1)"

**Definição campo a campo da tabela de entrada**

  *     *       * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
      * In-comb-estrut – Indicador de combinação da estrutura.(B=Beneficiário, P=Proposta e C=Contratante).


**Tabela de saída tmp-cpc-rtcondef-saida**

def temp-table tmp-cpc-rtcondef-saida no-undo

field lg-undo-retry as logical
field ds-mensagem-erro as char
field ds-mensagem as char

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo.
      * ds-mensagem-erro – Deve conter mensagem de erro ou qualquer outro tipo de mensagem.
