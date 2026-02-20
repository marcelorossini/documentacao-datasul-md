# **CPC-CG0110B.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-cg0110b.p

  * Rotina chamada na programa que consulta o cadastro de prestadores.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa cg0110b.p , após consultar os dados do prestador.


**Ponto de Utilização**

  * "APOS-CONSULTA"
  * "PRES-E-MAIL"
  * "ANTES-EXIBIR"
  * "INICIO-CONTROLE"
  * "TABELA-ASSOC"
  * "MOSTRA-DADOS"


**Include das definições das tabelas temporárias**

  * cpc-cg0110b.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -cg0110b-entrada

def temp-table tmp-cpc-cg0110b-entrada no-undo

field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field r-preserv as rowid
field lista-tab-associadas as char
field altera-frame1 as widget
field altera-frame2 as widget
field in-tab-associadas as int format "99"
field lg-aumenta-frame as log
field cd-unidade like preserv.cd-unidade
field cd-prestador like preserv.cd-prestador.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Evento do programa que chama a cpc-CG0110B.P
    * nm-ponto-chamada – Nome do Ponto de Utilização, que deve ser : "APÓS-CONSULTA", "PRES-E-MAIL",
    * "ANTES-EXIBIR", "INICIO-CONTROLE", "TABELA-ASSOC".
    * R-preserv – Registro do prestador a ser consultado.
    * lista-tab-associadas - Listagem de opções da tela tabelas associadas.
    * altera-frame1 - Campo que altera o tamanho da tela tabelas associadas.
    * altera-frame2 - Campo que altera o tamanho da tela tabelas associadas.
    * in-tab-associadas - Indica qual opção foi escolhida na tela tabelas associadas.
    * lg-aumenta-frame - Indica se ocorreu o aumento da tela tabelas associadas.
    * cd-unidade - Código da unidade do prestador.
    * cd-prestador - Código do prestador.


**Tabela de saída tmp-cpc** -cg0110b-saida

def temp-table tmp-cpc-cg0110b-entrada no-undo

field lg-undo-retry as logical
field ds-mensagem-erro as char format "x(75)"
field ds-opcao-menu as char format "x(20)"
field lista-tab-associadas as char
field lg-aumenta-frame as log.

**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
    * ds-mensagem-erro – Deve conter mensagens de erro caso ocorram.
    * ds-opcao-menu – Armazena a descrição da função do menu específico.
    * lista-tab-associadas - Listagem de opções da tela tabelas associadas.
    * lg-aumenta-frame - Indica se ocorreu o aumento da tela tabelas associadas.
