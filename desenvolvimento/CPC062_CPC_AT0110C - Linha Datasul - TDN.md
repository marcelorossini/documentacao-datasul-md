# **CPC-AT0110C.p**

**Produto:**|  Gestão de Planos de Saúde
---|---
**Módulo:**|  Todos
**Versão:**|  12.x.x
**Assuntos** :**| cpc-at0110c.p


  * Rotina utilizada para gravar informações do registro incluso na tabela especifica de histórico de movimentações.
  * Caso o cliente não queira executar a chamada da CPC no seu cadastro deve colocar CPC Ativo como não.
  * Será permitido para esta CPC no máximo um registro na tabela temporária de saída.


**
**

**Localização**

  * Dentro do programa at0110c.p antes de montar a régua dos botões padrão.


**Ponto de Utilização**

  * "TELE-ATEND"
  * "FINAL-REGUA"
  * "ALTERA-COR"
  * "DADOS-GUIA"
  * "MOSTRA-PROC" - a partir da 12.1.2209.


**Include das definições das tabelas temporárias**

  * cpc-at0110c.i


**Tabelas de entrada e saída**

**Tabela de entrada tmp-cpc-at0110c-entrada**

def temp-table tmp-cpc-at0110c-entrada no-undo

field in-evento-programa as char format "x(10)"
field nm-ponto-chamada-cpc as char format "x(15)"
field aa-guia-atendimento like guiautor.aa-guia-atendimento
field nr-guia-atendimento like guiautor.nr-guia-atendimento
field cd-cod-glo like procguia.cd-cod-glo
field h-temp-procguia as handle.


**Definição campo a campo da tabela de entrada**

  *     *       * in-evento-programa – Nome do evento do ponto da cpc;
      * nm-ponto-chamada – Nome do ponto de chamada da cpc dentro do programa que a utiliza;
      * aa-guia-atendimento - Ano da guia;
      * nr-guia-atendimento \- Número da guia;
      * cd-cod-glo \- Código da glosa.
      * h-temp-procguia - Handle para a tabela temporária de procedimentos.


**Tabela de saída tmp-cpc-at0110c-saida**

def temp-table tmp-cpc-at0110c-saida no-undo

field lg-undo-retry as log
field ds-mensagem as char format "x(75)"
field in-cor-glosa as int.

**Definição campo a campo da tabela de saída**

  *     *       * lg-undo-retry – Variável que controla se erros aconteceram dentro da CPC. Se o retorno desta variável for igual a SIM, indicará que erros aconteceram e se o retorno for igual à NÃO, indicará que o processo foi concluído por completo.
      * ds-mensagem – Variável que retornar mensagem de erro, se ocorrido dentro da CPC.
      * in-cor-glosa – Possibilita a troca da cor dos procedimentos e insumos conforme a glosa, na tela de autorização das guias.
