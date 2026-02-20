# Manufatura - Linha Datasul - MRP - Lista de componente no planejamento

1 de setembro de 2021 às 11:21

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:02:40 min** _
**
**_**Dúvida**
**Como o planejamento trabalha com lista de componentes?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução
** Através do programa **EN0103 - Manutenção de listas de componentes** , é possível cadastrar diversas listas com componentes variados. No programa **EN0507 - Manutenção do processo de fabricação do item** , procedemos a amarração destas listas ao item. É importante salientar que ou o item trabalha com a estrutura fixa cadastrada no **EN0105 - Manutenção de estruturas do item** , ou trabalha com listas de componentes.

O módulo de planejamento pode interpretar o conceito de manufatura variável de duas maneiras diferentes, conforme definido no **CD1107 - Manutenção Item Manufatura** , onde é possível escolher como o item pai irá gerar suas reservas. No campo **processo MRP** temos as opções **processo principal** e **todos os processos** que são os responsáveis pela seleção das listas de componentes.

Utilizaremos a seguinte estrutura para exemplificarmos os dois processos:

  * O **item A** terá duas listas de componentes em seus processos: **lista1** e**lista2** ;
  * A **lista1** terá os critérios de quantidade mínima **0 - zero** e máxima **15** ;
  * A **lista2** terá quantidade mínima **16** e máxima**999.999**.


![MPL4.png](./imagens/536387411b175907.png)

**Processo principal
** Para trabalharmos com o processo principal, onde definimos no programa **EN0507** , regras de existências para cada lista, como por exemplo: por estabelecimento, por datas, por quantidade, etc., devemos parametrizar o **item A** no programa manutenção de item manufatura **CD1107** , onde o parâmetro **processo MRP** deve estar marcado como **Processo Principal**.

  * Se houver uma necessidade para o **item A** de até **15** unidades será utilizada a lista de componentes **lista1** para geração das reservas. Portanto teremos o seguinte planejamento


![MPL5.png](./imagens/af00f8a7ed4f1b00.png)

  * Caso a quantidade a ser planejada para **item A** for maior que **15** unidades será utilizada a lista de componentes **lista2** para a geração das reservas:


![MPL6.png](./imagens/a80f994b43544017.png)

Os dois exemplos acima tratam apenas o critério de seleção de listas por quantidade, mas vale ressaltar que serão observados todos os critérios durante o cálculo do planejamento, desde quantidades mínimas e máxima até estabelecimentos e linhas de produção. É indicado que as seleções de linha de produção e estabelecimento sejam utilizadas para planos do tipo **multi-estabelecimento**.

**Todos os processos
** Para trabalharmos com mix de processos, onde as ordens a serem abertas pelo planejamento, serão quebradas pelas listas de componentes em suas devidas proporções, devemos parametrizar o item no programa **CD1107** , onde o parâmetro **processo MRP** deve estar marcado como **Todos os Processos**.

**Exemplificando:**
Continuamos trabalhando com a **lista1** e a **lista2** , com proporção de **50%** cada uma. Após o cálculo do planejamento, foi identificada uma necessidade de **50** peças para o **Item A**. Esta ordem planejada será quebrada em **2** ordens de **25** peças, onde cada ordem contemplará uma lista com os seus devidos componentes:

![MPL7.png](./imagens/4da1991878a25001.png)

Vale salientar que para a opção **Todos os Processos** apenas será analisado o campo proporção para distribuição ponderada das ordens e geração das reservas, não serão analisados demais critérios como estabelecimento ou quantidades mínima e máxima. A distribuição proporcional de todas as listas não poderá ultrapassar um total de **100%**.
