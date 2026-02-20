# CPC-MO0510B.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-mo0510b.p

  * Rotina que retorna uma variável que ativa cancela um processo do programa.


**Localização**

  * Dentro do programa mo0510b.p ao mostrar os dados em tela.


**Ponto de Utilização**

  * "ATR-LOCAL-TRAB"


**Include das definições das tabelas temporárias**

  * cpc-mo0510b.i


**Tabelas de entrada e saída**

Tabela de entrada tmp-cpc-mo0510b-entrada

def temp-table tmp-cpc-mo0510b-entrada no-undo

field nm-ponto-chamada-cpc as char format "x(15) "
field cd-tipo-tarefa-par as int
field ds-tipo-manut-par as char format "x(01)"
field r-usuario-par as recid
field cd-modalidade-par like usuario.cd-modalidade
field nr-ter-adesao-par like usuario.nr-ter-adesao
field cd-usuario-par like usuario.cd-usuario
field dt-nascimento-par like usuario.dt-nascimento
field cd-cbo-par like usuario.cd-cbo
field cd-trans-ant-par like usuario.cd-transacao
field cd-depto-ant-par like usuario.cd-departamento
field cd-secao-ant-par like usuario.cd-secao
field cd-setor-ant-par like usuario.cd-setor
field cd-cbo-ant-par like usuario.cd-cbo
field lg-mensagem-par as log
field dt-admissao-par like usuario.dt-admissao-empresa
field cd-cart-trab-par like usuario.cd-carteira-trabalho
field cd-transacao-par like usuario.cd-transacao
field cd-depto-par like usuario.cd-departamento
field cd-secao-par like usuario.cd-secao
field cd-setor-par like usuario.cd-setor.

**Definição campo a campo da tabela de entrada**

  * nm-ponto-chamada-cpc – Nome do ponto de chamada de CPC.
  * cd-tipo-tarefa-par – Variável que recebe o Tipo de tarefa.
  * cd-tipo-manut-par – Variável que recebe o Tipo de manutenção.
  * r-usuario – Variável que recebe o registro do usuário.
  * cd-modalidade-par – Variável que recebe o código da modalidade.
  * nr-termo-adesao-par – Variável que recebe o número do termo de adesão.
  * cd-usuario-par – Variável que recebe o código do usuário.
  * dt-nascimento-par – Variável que recebe o data de nascimento.
  * cd-cbo-par – Variável que recebe o código do código brasileiro de ocupações.
  * cd-trans-ant-par – Variável que recebe o código da transação anterior.
  * cd-depto-ant-par – Variável que recebe o código do departamento anterior.
  * cd-secao-ant-par – Variável que recebe o código da seção anterior.
  * cd-setor-ant-par – Variável que recebe o código do setor anterior.
  * cd-cbo-ant-par – Variável que recebe o código do código brasileiro de ocupações anterior.
  * lg-mensagem-par – Variável que controla o log de mensagem.
  * dt-admissao-par – Variável que recebe o data de admissão.
  * cd-cart-trab-par – Variável que recebe o código da carteira de trabalho.
  * cd-depto-par – Variável que recebe o código do departamento.
  * cd-secao-par – Variável que recebe o código da seção.
  * cd-setor-par – Variável que recebe o código do setor.


**Tabela de saída tmp-cpc** -mo0510b-saida

def temp-table tmp-cpc-mo0510b-saida no-undo

field lg-undo-retry as logical
field ds-mensagem as char
field lg-aux as log.

**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
    * ds-mensagem – Variável que recebe a descrição dos erros que ocorreram na CPC.
    * lg-aux – Variável que ativa ou não o procedimento dentro do programa.
