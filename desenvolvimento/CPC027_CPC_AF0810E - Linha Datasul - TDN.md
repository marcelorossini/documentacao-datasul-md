# **CPC-AF0810E.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-af0810e.p

  * Rotina utilizada para defini o tipode contratação no momento da leitura da tabela movipres.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do af0810e.p durante a leitura da movipres.


**Ponto de Utilização**

  * "LEITURA-EXTRAS"


**Include das definições das tabelas temporárias**

  * cpc-af0810e.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -af0810e-entrada

def temp-table tmp-cpc-af0810e-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-movipres as rowid.


**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-af0810e.p.


"CALCULO".

  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa af0810e.p:


"LEITURA-EXTRAS"

  * r-movipres – Identificação do registro apontado.


**Tabela de saída tmp-cpc** -af0810e–saida

def temp-table tmp-cpc-af0810e-saida no-undo

field in-tipo-contratacao like propost.in-tipo-contratacao
field lg-rejeita as logical
field lg-undo-retry as logical
field ds-mensagem-relatorio as character format "x(75)".


**Definição campo a campo da tabela de saída**

  * in-tipo-contratacao – Retorna o tipo de contratação definido na CPC.
  * lg-rejeita – Utilizado para informar se o registro apontado na movipres será rejeitado ou não. Para rejeitar o registro, deverá retornar SIM.
  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo.
  * ds-mensagem-relatorio – Deve conter mensagens de erro caso ocorram.
