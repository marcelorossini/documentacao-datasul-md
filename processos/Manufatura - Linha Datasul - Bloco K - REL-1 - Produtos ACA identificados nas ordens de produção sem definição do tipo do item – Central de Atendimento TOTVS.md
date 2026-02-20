# Manufatura - Linha Datasul - Bloco K - REL-1 - Produtos ACA identificados nas ordens de produção sem definição do tipo do item

10 de junho de 2022 às 15:24

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Quais informações são listadas no**REL-1 -**Produtos ACA identificados nas Ordens de Produção com Tipo de Item diferente de 03 - Produto em Processo e 04 - Produto Acabado** no programa**LF0227 - Relatório Auxiliar EFD ICMS/IPI - Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução**
**Será gerado o relatório contendo a lista de**ACA -**Produtos Acabados** encontrados nas ordens de produção do período da seleção, que estejam com **Tipo do Item** parametrizados diferente de:

**03 – Produto em Processo** ou
**04 – Produto Acabado**.

As informações devem ser conferidas/atualizadas e corretamente parametrizadas com o tipo do item nos programas:

**CD0157** **– Manutenção Itens X Estab Bloco K** e/ou
**CE0106 – Manutenção Itens Estoque**.

Para atualização do parâmetro em massa, pode ser utilizada a opção de **Exportar Dados** do programa **CD0157** ou também o programa **OF1495** **\- Manutenção do Tipo do Item**.
