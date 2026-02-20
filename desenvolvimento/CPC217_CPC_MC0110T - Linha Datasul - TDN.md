# CPC-MC0110T.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-mc0110t.p

  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa mc0110t.p.


**Ponto de Utilização**

  * "CAMPOS-ESPEC"
  * "REL-ESPEC"


**Include das definições das tabelas temporárias**

  * cpc-mc0110t.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -mc0110t-entrada

def temp-table tmp-cpc-mc0110t-entrada no-undo

fields nm-ponto-chamada as char format "x(15)"
fields r-desplaus as rowid.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada – Nome do ponto de chamada.
  * r-desplaus – Rowid da tabela de "Descricao do Plano de Saude do Usuario".


**Tabela de saída tmp-cpc-** mc0110t-saida

def temp-table tmp-cpc-mc0110t-saida no-undo

fields lg-undo-retry as logical
fields ds-mensagem as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Deve conter mensagens de erro caso ocorram.
