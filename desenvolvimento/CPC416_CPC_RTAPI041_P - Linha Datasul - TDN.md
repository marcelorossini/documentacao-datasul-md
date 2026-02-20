# CPC-RTAPI041.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rtapi041.p

  * Rotina chamada na inclusão/alteração de grau de parentesco dos beneficiários dependentes – cônjuges.
  * Rotina chamada na inclusão/alteração de data de nascimento/grau de parentesco dos beneficiários titulares e dependentes.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC apenas um registro na tabela temporária de saída. Caso possuir mais de um registro um erro será reportado.


**Localização**

  * Dentro do programa rtapi041.p, antes da validação de cônjuges do mesmo sexo. Ponto: "PERMITE-GRAU".
  * Dentro do programa rtapi041.p, após a informação da data de nascimento. Ponto:"DT-NASCIMENTO".


**Include das definições das tabelas temporárias**

  * Cpc-rtapi041.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -rtapi041-entrada

def temp-table tmp-cpc-rtapi041-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field cd-modalidade like modalid.cd-modalidade
field nr-proposta like propost.nr-proposta
field nr-idade as int
field cd-grau-parentesco like usuario.cd-grau-parentesco.


**Definição campo a campo da tabela de entrada**

  *     * nm-ponto-chamada-cpc – Nome do ponto de chamada, que deve ser "PERMITE-GRAU".
    * In-evento-programa – Nome do evento (INC/ALT).
    * Cd-modalidade – Código da modalidade.
    * Nr-proposta – Número da proposta.
    * Nr-idade – idade informada do registro que está em manutenção.
    * Cd-grau-parentesco – grau de parentesco informado do registro que está em manutenção.


**Tabela de saída tmp-cpc** -rtapi041-saida

def temp-table tmp-cpc-rtapi041-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)"
field lg-permite-grau as log
field lg-tp-restricao as log.

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros da CPC. Deve retornar SIM se erros aconteceram e NÃO se o processo foi concluído por completo.
      * ds-mensagem – Deve conter mensagens de erro caso ocorram.
      * lg-permite-grau – Deve conter o retorno da CPC para permitir ou não a inclusão de beneficiários cônjuges com mesmo sexo.
      * Lg-tp-restricao – Tipo de restrição – Aviso ou Bloqueio.
