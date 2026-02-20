# **CPC-CG0117D.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-cg0117d.p

  * Rotina chamada no programa que valida se o vínculo é 10 (cooperado) e desabilita faixa de especialidades.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa cg0117d.p, fará a validação do código de cooperados. Se o código do vínculo for 10, ela desativará o campo "até" das especialidades, permitindo inserção apenas de uma especialidade no campo "de". Ao sair do campo "de" será recebido no campo "até" o valor do campo de sem permitir que seja alterado.


**Ponto de Utilização**

  * "PERMITE-FX"


**Include das definições das tabelas temporárias**

  * cpc-cg0117d.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** cg0117d-entrada

def temp-table tmp-cpc-cg0117d-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-tipo-vinculo like previesp.cd-vinculo.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-cg0110b2.
  * nm-ponto-chamada – Nome do ponto de chamada.
  * cd-tipo-vinculo – O código do vínculo informado em tela.


**Tabela de saída tmp-cpc-** cg0117d-saida

def temp-table tmp-cpc-cg0117d-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char
field lg-pede-faixa as log.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry - Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem – Deve conter mensagem referente ao erro.
  * lg-pede-faixa – Indica se será pedido a faixa de especialidades ou não.
