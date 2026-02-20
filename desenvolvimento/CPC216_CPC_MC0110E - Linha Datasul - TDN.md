# CPC-MC0110E.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-mc0110e.p

  * Rotina utilizada para alterar o Percentual de Desconto da Proposta de acordo com a quantidade de beneficiários com situação entre 5 e 7.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do mc0110e.p no final da exclusão do usuário.


**Ponto de Utilização**

  * "FINAL-EXCLUI"


**Include das definições das tabelas temporárias**

  * cpc-mc0110e.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** mc0110e-entrada

def temp-table tmp-cpc-mc0110e-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15) "
field cd-modalidade like propost.cd-modalidade
field nr-proposta like propost.nr-proposta
field cd-usuario like usuario.cd-usuario
field nm-usuario like usuario.nm-usuario.

**Definição campo a campo da tabela de entrada**

  * oin-evento-programa – Evento do programa que chama a cpc-mc0110e. Os valores desse campo podem ser:
  * "EXCLUI" e "INCLUI".
  * onm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa mc0110e.p:
  * "FINAL-EXCLUI"
  * ocd-modalidade – Variavel que possui a Modalidade da Proposta.
  * onr-proposta – Variavel que possui o Numero da Proposta.
  * ocd-usuario – Variavel que possui o Codigo do Beneficiario em uma Proposta.
  * onm-usuario – Variavel que possui o Nome do Beneficiario.


**Tabela de saída tmp-cpc** -mc0110e-saida

def temp-table tmp-cpc-mc0110e-saida no-undo

field lg-undo-retry as logical
field ds-mensagem as char format "x(75)"
field lg-continua as logical initial yes.

**Definição campo a campo da tabela de saída**

  * olg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ods-mensagem – Deve conter mensagens de erro ou qualquer outro tipo de mensagem. Utilizado em conjunto com a entrada lg-mensagem-na-tela. Se lg-mensagem-na-tela for Não então esse campo deve ser preenchido.
  * olg-continua – Determina se o programa chamador da cpc vai seguir seu processo ou não.
