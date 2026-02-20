# **CPC-FP0610W.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-fp0610w.p

  * Rotina que desconsidera a proposta caso encontre a proposta na tabela específica do cliente. Para desconsiderar a proposta, deverá retornar erro na tabela de saída da cpc. Antigo ponto 2 do fp0610wx.p.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do fp0610w.p, na rotina que retorna a faixa etária do beneficiário.


**Ponto de Utilização**

  * "RETORNA-PROPOST"


**Include das definições das tabelas temporárias**

  * cpc-fp0610w.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -fp0610w-entrada

def temp-table tmp-cpc-fp0610w-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field nr-recid-usuario as recid
field nr-faixa-usuario like teadgrpa.nr-faixa-etaria
field nr-idade-inicial like teadgrpa.nr-idade-minima
field nr-idade-final like teadgrpa.nr-idade-maxima
field nr-recid-proposta as recid
field cd-unidade-inicial like paramecp.cd-unimed
field cd-unidade-final like paramecp.cd-unimed.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-fp0610w.p. O valor desse campo pode ser:
  * "PROC-PROP".
  * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa fp0610w.i1:
  * "RETORNA-PROPOST"
  * nr-recid-usuario – Número rowid do registro da tabela "usuário";
  * nr-faixa-usuario – Faixa etária do beneficiário;
  * nr-idade-inicial – Idade inicial da faixa etária;
  * nr-idade-final – Idade final da faixa etária;
  * nr-recid-proposta – Número rowid do registro da tabela "propost";
  * cd-unidade-inicial – Código da unidade inicial;
  * cd-unidade-final – Código da unidade final.


**Tabela de saída tmp-cpc-** fp0610w-saida

def temp-table tmp-cpc-fp0610w-saida no-undo

field lg-undo-retry as logical
field ds-mensagem-relatorio as char format "x(75)"
field nr-faixa-usuario like teadgrpa.nr-faixa-etaria
field nr-idade-inicial like teadgrpa.nr-idade-minima
field nr-idade-final like teadgrpa.nr-idade-maxima
field cd-unidade-inicial like paramecp.cd-unimed
field cd-unidade-final like paramecp.cd-unimed.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros acontecerem e NÃO se o processo foi concluído por completo.
  * ds-mensagem-relatorio – Deve conter mensagem de erro ou qualquer outro tipo de mensagem.
  * nr-faixa-usuario – Faixa etária do beneficiário;
  * nr-idade-inicial – Idade inicial da faixa etária;
  * nr-idade-final – Idade final da faixa etária;
  * cd-unidade-inicial – Código da unidade inicial;
  * cd-unidade-final – Código da unidade final.
