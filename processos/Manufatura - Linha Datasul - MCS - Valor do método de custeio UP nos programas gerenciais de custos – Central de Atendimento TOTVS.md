# Manufatura - Linha Datasul - MCS - Valor do método de custeio UP nos programas gerenciais de custos

24 de junho de 2024 às 17:54

![time.png](../imagens/5cff691a3b383b5e.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como é calculado o custo gerencial do método de custeio**UP - unidade de esforço da produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** O custeio por **UPs** é somente para análise gerencial no Sistema. Para este cálculo os grupos de máquinas possuem uma quantidade de **UPs** **por hora** no cadastro **CD0111 - Implantação grupos máquinas** , e o valor destas **UPs** será informado por estabelecimento no programa **CD0602 - Manutenção estabelecimentos** , e o **tempo máquina** da operação cadastrada para os itens no programa **EN0507 - Manutenção processo fabricação item** é que determinará a quantidade de horas para o grupo de máquina correspondente.

Nos relatórios de custos como por exemplo **CS0204 - Custos gerais** , **CS0205 - Custos resumida,**CS0206 - Custos reais** e **CS0507 - Demonstrativo custos** , o usuário poderá selecionar o método de custeio **UPs** e a fórmula de cálculo é a seguinte:

**horas reportadas * número de UP do grupo de máquina * valor UPs do estabelecimento**

**
Saiba Mais
** Para detalhes referente ao método de custeio gerencial, acessar o _link_ : [Cross Segmentos - Linha Datasul - MCS - Métodos de custeio gerencial utilizados RKW x UP](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028611032-Cross-Segmentos-Linha-Datasul-MCS-M%C3%A9todos-de-custeio-gerencial-utilizados-RKW-x-UP>)
