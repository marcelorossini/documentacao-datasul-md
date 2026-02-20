# Cross Segmentos - Linha Datasul - MCE - Quais os tipos de fechamento de estoque

29 de julho de 2021 às 17:27

**![time.png](../imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura**: 00:01:30 min

Dúvida
**Quais os tipos de fechamento de estoque?

**Ambiente
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**Através do programa **CE0101 – Parâmetros de Estoque** é possível definir o tipo de fechamento de estoque que pode ser**Único** ou **Por Estabelecimento**. Quando o tipo de fechamento for **Por Estabelecimento** , existe a possibilidade de trabalhar com a opção **Agrupa Por Empresa**.

  * **Fechamento Único** : nesse tipo de fechamento todas as empresas e estabelecimentos existentes na base serão fechadas unicamente, não existe a possibilidade de escolha. As configurações, assim como as datas de fechamento estão na própria rotina**CE0101** , pasta **Fechamento** e pasta **Médio** ;
  * **Fechamento Por Estabelecimento** : nesse tipo de fechamento é possível fechar cada estabelecimento de forma independente, preenchendo o estabelecimento na pasta **Digitação** de cada rotina executada para o fechamento. A definição do tipo de fechamento está no programa **CE0101** , porém as datas e configurações estão definidas individualmente para cada estabelecimento no **CD0611 – Estabelecimento Estoque.**
  * **Fechamento Por Estabelecimento com a opção Agrupa Por Empresa** : essa opção é semelhante ao fechamento por estabelecimento, todavia o estabelecimento é sugerido conforme empresa do usuário, ou seja, todo o estabelecimento que estiver vinculado a empresa do usuário será carregado nas rotinas de fechamento. A definição da empresa do estabelecimento ocorre no programa **CD0602 – Manutenção Estabelecimentos** na pasta **Fiscal**.
