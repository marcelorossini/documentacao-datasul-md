# CPC-MC0210C.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-mc0210c.p

  * Rotina chamada na programa que atualiza a situação do beneficiario.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa mc0210c.p , antes de selecionar o beneficiário para atualizar a situação.


**Ponto de Utilização**

  * "SEL-BENEF"
  * "COBRA-PARTIC"
  * "DESAB-BOTAO"


**Include das definições das tabelas temporárias**

  * cpc-mc0210c.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -mc0210c-entrada

def temp-table tmp-cpc-mc0210c-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like modalid.cd-modalidade
field nr-proposta like propost.nr-proposta
field cd-usuario like usuario.cd-usuario.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-mc0210c, que deve ser "SELECIONA".
  * nm-ponto-chamada – Nome do Ponto de Utilização, que deve ser "SEL-BENEF".
  * Cd-modalidade – Código da Modalidade do beneficiário.
  * Nr-proposta – Número da Proposta do beneficiario.
  * Cd-usuario – código do usuário que está sendo atualizado.


**Tabela de saída tmp-cpc** -mc0210c-saida

def temp-table tmp-cpc-mc0210c-saida no-undo

field lg-undo-retry as logical
field ds-mensagem-relatorio as char format "x(75)"
field lg-doc-pendente as log
field lg-atribui-fator as log
field lg-fator as log
field lg-desabilita-botao as log.

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem-erro – Deve conter mensagens de erro caso ocorram.
  * Lg-doc-pendente – indica se seleciona o beneficiário ou não.
  * Definição campo a campo da tabela de saída
  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem-erro – Deve conter mensagens de erro caso ocorram.
  * lg-atribui-fator – Retorna se será atribuído valor ao campo de fator.
  * lg-fator – Retorna o valor do campo fator.
  * lg-desabilita-botao – Log que indica se o botão altera parâmetros da opção parâmetros ficará ou não ativo para o usuário.
