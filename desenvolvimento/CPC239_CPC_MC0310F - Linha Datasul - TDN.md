# CPC-MC0310F.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-mc0310f.p

  * Rotina chamada na opção código do programa de manutenção de cadastros.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**
**

**Localização**

  * Dentro do programa mc0310f.p, após a validação da proposta.


**Ponto de Utilização**

  * "MOSTRA-CODIGO"


**Include das definições das tabelas temporárias**

  * cpc-mc0310f.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -mc0310f-entrada

def temp-table tmp-cpc-mc0310f-entrada no-undo

fields nm-ponto-chamada as char format "x(15)"
fields nr-rowid-prop as recid.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada – Nome do Ponto de Utilização, que deve ser "MOSTRA-CODIGO".
  * nr-rowid-prop – Rowid do proposta.


**Tabela de saída tmp-cpc-** mc0310f-saida

def temp-table tmp-cpc-mc0310f-saida no-undo

fields lg-erro as logical
fields ds-mensagem as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-erro – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem-erro – Deve conter mensagens de erro caso ocorram.
