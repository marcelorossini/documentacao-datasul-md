# CPC-RC0510Q.P

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-rc0510q

  * Permite dar manutenção nas áreas de atuação das especialidades e enviar estas áreas de atuação no arquivo PTU A400 – Exportação de Beneficiários.


**Localização**

  * Dentro do programa rc0510q.p no programa Associativa de Conversão de Especialidade Médica.


**Ponto de Utilização**

  * "FINAL-CADASTRO"
  * Utilizado dar manutenção nas áreas de atuação das especialidades.


**Include das definições das tabelas temporárias**

  * cpc- rc0510q.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc** -rc0510q-entrada

def temp-table tmp-cpc-rc0510q-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field rw-ptuespec as rowid.

**Definição campo a campo da tabela de entrada**

  *     * in-evento-programa – Evento do programa que chama a cpc.
    * nm-ponto-chamada-cpc – Nome do ponto de chamada da cpc dentro do programa que a utiliza. Para o programa rc0510q.p.
    * rw-ptuespec – Variável que recebe o rowid da tabela ptuespec para o código da cpc.


**Tabela de saída tmp-cpc-** rc0510q-saida

def temp-table tmp-cpc-rc0510q-saida no-undo

field ds-mensagem as char format "x(75)"
field lg-undo-retry as log.

**Definição campo a campo da tabela de saída**

  *     * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
    * ds-mensagem – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
