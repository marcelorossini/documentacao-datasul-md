# **CPC-AC2000.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-ac2000.p


  * Rotina utilizada para receber o segmento de resposta do ac2000 para qualquer transacao
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do ac2000.p no final do programa antes da resposta.


**
**

**Ponto de Utilização**

  * "FINAL-PROCESSO"


**Include das definições das tabelas temporárias**

  * cpc-ac2000.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-ac2000-entrada**

def temp-table tmp-cpc-ac2000-entrada no-undo

fields in-evento-programa as char format "x(06)"
fields nm-ponto-chamada-cpc as char format "x(15)"
fields lg-mensagem-na-tela as logical
fields segmento-req-aux as char format "x(8000)"
fields segmento-res-aux as char format "x(8000)".


**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-ac2000.p.
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
  * lg-mensagem-na-tela – Indica se as mensagens de erro devem ser dispostas na tela ou não. Caso o indicador for não o campo da tabela de saída ds-mensagem-relatorio deve ser preenchido. (não obrigatório).
  * segmento-req-aux – Segmento de requisição de entrada do ac2000.
  * segmento-res-aux – Segmento de resposta de saída do ac2000.


**Tabela de saída tmp-cpc**-ac2000-saida**

def temp-table tmp-cpc-ac2000-saida no-undo

fields lg-undo-retry as logical
fields ds-mensagem-relatorio as char format "x(75)".


**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem-relatorio – Deve conter mensagens de erro ou qualquer outro tipo de mensagem. Utilizado em conjunto com a entrada lg-mensagem-na-tela. Se lg-mensagem-na-tela for Não então esse campo deve ser preenchido.
