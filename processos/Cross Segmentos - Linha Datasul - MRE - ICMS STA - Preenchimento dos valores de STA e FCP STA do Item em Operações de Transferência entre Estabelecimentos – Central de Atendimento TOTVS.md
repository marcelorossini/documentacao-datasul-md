# Cross Segmentos - Linha Datasul - MRE - ICMS STA - Preenchimento dos valores de STA e FCP STA do Item em Operações de Transferência entre Estabelecimentos

13 de fevereiro de 2023 às 13:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:48 min** _
**
**_**Dúvida**
**Como é realizado o preenchimento dos valores de**STA** e **FCP STA** do **Item em Operações de Transferência entre Estabelecimentos** , **Nota Fiscal de Transferência - NFT**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.25.

**Solução
** O Sistema apresenta comportamentos diferentes, de acordo com a parametrização da **Natureza de Operação - CD0606** , operação **Transferência entre Estabelecimentos de Entrada** :

1\. Se estiver parametrizada como **ICMS**Subs** **Trib** **Antecip** , o Sistema executa as rotinas de cálculo de **Substituição Tributária – ST** e **Fundo de Combate à Pobreza – FCP ST** , e atribui aos campos de **Substituição Tributária Antecipada – STA** os valores retornados por essas rotinas. Esse comportamento não foi alterado, o Sistema já realizava esse cálculo em versões anteriores, respeitando a parametrização correta. No caso da utilização do **Configurador de Tributos** , com classe por **Natureza** , a **Natureza de Operação** de **entrada** deverá estar relacionada ao cenário de saída.

2\. Se estiver parametrizada como **Contrib**Substituído**Antecip** , o Sistema copia os valores de **STA** e **FCP STA** da **Nota Fiscal de Transferência** **de Saída** , caso a mesma tenha destaque de **STA**. Caso não tenha, os valores ficam zerados no **Recebimento** , conforme o exemplo abaixo. Essa parametrização teve alteração de comportamento, antes os campos ficavam zerados para que o usuário informasse **manualmente**.

![mceclip1.png](./imagens/2ff5492da581c8f4.png)

Caso a **Nota Fiscal de Transferência de Saída** tenha destaque de**STA,** o Sistema busca as informações do item da **NFT** de saída e copia para os itens da **Nota Fiscal de Entrada de Transferência**.

![mceclip2.png](./imagens/91e22791ffe554eb.png)
