# CPC-VP0110A3.P0

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-vp0110a3.p0

  * Rotina utilizada no na inclusão do contratante após a digitação da agencia bancaria.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa vp0110a3.p.


**Ponto de Utilização**

"VALIDA-AGENCIA"

**Include das definições das tabelas temporárias**

  * cpc-vp0110A3.i


**Tabelas de entrada e saída**

**
**

**Tabela de entrada tmp-cpc** -vp0110a3-entrada

def temp-table tmp-cpc-vp0110a3-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cod-banco like contrat.cod-banco
field agencia like contrat.agencia
field dig-agencia like contrat.dig-agencia

**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Identifica qual procedimento a cpc deve executar no momento que está sendo chamada.
      * nm-ponto-chamada-cpc – Ponto de chamada de cpc que deve ser "VALIDA-AGENCIAB".
      * cod-banco – Código do banco.
      * Agencia – código da agencia bancaria.
      * Dig-agencia – digito da agencia bancaria.


**Tabela de saída tmp-cpc** -vp0110a3-saida

def temp-table tmp-cpc-vp0110a3-saida no-undo

field lg-undo-retry as log
field ds-mensagem-erro as char format "x(75)"

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla os erros que podem ocorrer na CPC.
      * ds-mensagem-erro – Variável que recebe a descrição dos erros que ocorreram na CPC.
