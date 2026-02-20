# CPC-MO0510A.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-mo0510a.p

  * Rotina que é utilizada para alterar os dados da carteira de trabalho – departamento – setor – seção e função e cria vínculo entre eles.


**Localização**

  * Dentro do programa mo0510a.p ao mostrar os dados em tela.


**Ponto de Utilização**

  * "ATR-LOCAL-TRAB"


**Include das definições das tabelas temporárias**

  * cpc-mo0510a.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-** mo0510a-entrada

def temp-table tmp-cpc-mo0510a-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15) "
field cd-tipo-tarefa-par as int
field ds-tipo-manut-par as char format "x(01)"
field r-usuario-par as recid
field cd-modalidade-par like usuario.cd-modalidade
field nr-proposta-par like usuario.nr-proposta
field dt-nascimento-par like usuario.dt-nascimento
field cd-cbo-par like usuario.cd-cbo
field cd-transacao-par like parammo.cd-periodico-tr
field lg-mensagem-par as log
field dt-admissao-par like usuario.dt-admissao-empresa
field cd-cart-trab-par like usuario.cd-carteira-trabalho
field cd-departamento-par like usuario.cd-departamento
field cd-secao-par like usuario.cd-secao
field cd-setor-par like usuario.cd-setor
field cd-funcao-par as int.

**Definição campo a campo da tabela de entrada**
nm-ponto-chamada-cpc – Nome do ponto de chamada de CPC.
cd-tipo-tarefa-par – Variável que recebe o tipo de tarefa.
cd-tipo-manut-par – Variável que recebe o tipo de manutenção.
r-usuario – Variável que recebe o registro do usuário.
cd-modalidade-par – Variável que recebe o código da modalidade.
nr-proposta-par – Variável que recebe o numero da proposta.
dt-nascimento-par – Variável que recebe o data de nascimento.
cd-cbo-par – Variável que recebe o código do código brasileiro de ocupações.
cd-transacao-par – Variável que recebe o código de transação.
lg-mensagem-par – Variável que controla o log de mensagem.
dt-admissao-par – Variável que recebe o data de admissão.
cd-cart-trab-par – Variável que recebe o código da carteira de trabalho.
cd-departamento-par – Variável que recebe o código do departamento.
cd-secao-par – Variável que recebe o código da seção.
cd-setor-par – Variável que recebe o código do setor.
cd-funcao-par – Variável que recebe o código da função.

**Tabela de saída tmp-cpc-** cg0110g-saida

def temp-table tmp-cpc-mo0510a-saida no-undo

field lg-undo-retry as logical
field ds-mensagem as char
field cd-departamento-par like usuario.cd-departamento
field cd-secao-par like usuario.cd-secao
field cd-setor-par like usuario.cd-setor
field cd-funcao-par as int
field cd-cart-trab-par like usuario.cd-carteira-trabalho.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
  * ds-mensagem – Variável que recebe a descrição dos erros que ocorreram na CPC.
  * cd-departamento-par – Variável que recebe o código do departamento.
  * cd-secao-par – Variável que recebe o código da seção.
  * cd-setor-par – Variável que recebe o código do setor.
  * cd-funcão-par – Variável que recebe o código da função.
  * cd-cart-trab-par – Variável que recebe o código da carteira de trabalho.
