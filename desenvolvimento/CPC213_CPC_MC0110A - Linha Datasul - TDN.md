# CPC-MC0110A.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-mc0110a.p

  * Rotina chamada na opção código do programa de manutenção de beneficiários.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa mc0110a.p, ao final da opção código, após mostrar os campos de observações.
  * Para o ponto de chamada "TRATA-NOME-MAE", dentro da include mc0110a.i, após a leitura do nome da mãe do beneficiário;


**Ponto de Utilização**

  * "FINAL-CODIGO"
  * "TRATA-NOME-MAE"


**Include das definições das tabelas temporárias**

  * cpc-mc0110a.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -mc0110a-entrada

def temp-table tmp-cpc-mc0110a-entrada no-undo

field cd-modalidade like usuario.cd-modalidade
field nr-proposta like usuario.nr-proposta
field cd-usuario like usuario.cd-usuario
field in-evento-programa as char format "x(06)"
field nm-ponto-chamada as char format "x(15)"
field cd-plano like pla-sau.cd-plano
field cd-tipo-plano like ti-pl-sa.cd-tipo-plano
field cd-grau-parentesco like gra-par.cd-grau-parentesco
field nm-mae like usuario.nm-mae.

**Definição campo a campo da tabela de entrada**

  * in-evento-programa – Evento do programa que chama a cpc-vp0110c, que deve ser "COD".
  * cd-modalidade – Código da modalidade do beneficiário que está sendo consultado.
  * nr-proposta – Número da proposta do beneficiário que está sendo consultado.
  * cd-usuario – Código do beneficiário que está sendo consultado.
  * nm-ponto-chamada – Nome do ponto de chamada da cpc dentro do programa que a utiliza.
  * Cd-plano - Código do Plano de Saúde do beneficiário que está sendo consultado.
  * Cd-tipo-plano – Código do Tipo de Plano de Saúde do beneficiário que está sendo consultado.
  * Cd-grau-parentesco – Código do Grau de parentesco do beneficiário que está sendo consultado.
  * Nm-mae – Nome da mãe do beneficiário que está sendo incluído/modificado;


**Tabela de saída tmp-cpc** -mc0110a-saida

def temp-table tmp-cpc-mc0110a-saida no-undo

field lg-undo-retry as logical
field ds-mensagem-relatorio as char format "x(75)".

**Definição campo a campo da tabela de saída**

  * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
  * ds-mensagem-relatorio – Deve conter mensagens de erro caso ocorram.
