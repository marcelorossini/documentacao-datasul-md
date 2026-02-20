# Manufatura - Linha Datasul - APS - Lista de componente no cálculo do APS

7 de fevereiro de 2022 às 14:50

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como o**APS - Planejamento Avançado da Produção** trabalha com lista de componentes?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução**
**No**Datasul** , programa **EN0103 - Manutenção de listas de componentes** , é possível cadastrar diversas listas com componentes variados para o item que será produzido e no programa **EN0507 - Manutenção do processo de fabricação do item** , realizar o vinculo dessas listas ao item.

É importante salientar que ou o item trabalha com a estrutura fixa cadastrada no **EN0105 - Manutenção de estruturas do item** , ou trabalha com listas de componentes. Da mesma forma com as operações, onde no programa **EN0507** é possível apenas ou ter operações ou ter roteiros de fabricação.

Ainda no programa **EN0507** é necessário gerar os dados na pasta **Processos** , para que assim na atualização das informações pelo programa **DB0200 - Atualização Dados** no **APS** , estas informações sejam gravadas corretamente no programa **DB0109 - Manutenção Processo Fabricação Item**.

Utilizaremos a seguinte estrutura para exemplificarmos os dois processos:

  * O **Item** **A** terá duas listas de componentes em seus processos: **lista 1** e **lista 2** ;


No programa **EN0507** definem-se regras de existências para cada lista, como por exemplo: por estabelecimento, por datas, por quantidade, etc. Neste exemplo, será definido da seguinte forma:

  * A **lista 1** terá os critérios de quantidade mínima **0 - zero** e máxima **15** ;
  * A **lista 2** terá quantidade mínima **16** e máxima **999.999**.


![a.png](./imagens/b331fa2bbfab67d2.png)

  * Se houver uma necessidade para o **item A** de até **15** unidades, no cálculo será utilizada a lista de componentes **lista 1** para geração das reservas. Portanto teremos o seguinte planejamento:


![b.png](./imagens/f346beb4e7ed1033.png)

  * Caso a quantidade a ser planejada para **item A** for maior que **15** unidades, então será utilizada a lista de componentes **lista 2** para a geração das reservas:


![c.png](./imagens/b99cd36b31a2002e.png)

**Importante**
Atualmente o **APS** considera somente um processo de fabricação para alocar as ordens de produção de um item que possui mais de um roteiro de fabricação e/ou lista de componentes. Com isso, se por exemplo for definido somente a proporção dos roteiros/listas, o programa de planejamento somente irá considerar o primeiro processo válido para a fabricação do item, conforme sequencia dos processos que aparecem no programa **DB0109**.
