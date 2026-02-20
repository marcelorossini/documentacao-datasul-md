# CPC-VP0110C.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0110c.p

  * Rotina chamada na opção código do programa de manutenção de beneficiários.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa vp0110c.p, ao final da opção código, após mostrar os campos de observações.


**Ponto de Utilização**

"FINAL-CODIGO"

**Include das definições das tabelas temporárias**

  * cpc-vp0110c.i


**Tabelas de entrada e saída**


**Tabela de entrada tmp-cpc** -vp0110c-entrada

def temp-table tmp-cpc-vp0110c-entrada no-undo

field cd-modalidade like usuario.cd-modalidade
field nr-proposta like usuario.nr-proposta
field cd-usuario like usuario.cd-usuario
field in-evento-programa as char format "x(06)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-plano like pla-sau.cd-plano
field cd-tipo-plano like ti-pl-sa.cd-tipo-plano
field cd-grau-parentesco like usuario.cd-grau-parentesco.

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Evento do programa que chama a cpc-vp0110c. Os valores desse campo podem ser:
      * "COD".
      * cd-modalidade – código da modalidade do beneficiário que está sendo consultado.
      * Nr-proposta – número da proposta do beneficiário que está sendo consultado.
      * Cd-usuario – código do beneficiário que está sendo consultado.
      * nm-ponto-chamada – Nome do Ponto de Utilização, que deve ser "FINAL-CODIGO".
      * Cd-plano – Código do Plano de Saúde do beneficiário que está sendo consultado.
      * Cd-tipo-plano – Código do tipo de plano de saúde do beneficiário que está sendo consultado.
      * Cd-grau-parentesco – Código do grau de parentesco do beneficiário que está sendo consultado.


**Tabela de saída tmp-cpc** -vp0110c-saida

def temp-table tmp-cpc-vp0110c-saida no-undo

field lg-undo-retry as logical
field ds-mensagem-relatorio as char format "x(75)"

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem-relatorio – Deve conter mensagens de erro caso ocorram.
