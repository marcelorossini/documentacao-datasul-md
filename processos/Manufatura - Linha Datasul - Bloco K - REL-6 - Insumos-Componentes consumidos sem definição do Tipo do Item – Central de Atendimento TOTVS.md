# Manufatura - Linha Datasul - Bloco K - REL-6 - Insumos/Componentes consumidos sem definição do Tipo do Item

13 de junho de 2022 às 08:33

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Quais informações são listadas no**REL-6 - Insumos/Componentes consumidos sem definição do Tipo do Item** no programa **LF0227 - Relatório Auxiliar EFD ICMS/IPI - Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** Será gerado o relatório contendo a lista de **Produtos Consumidos** encontrados nas **Ordens de Produção** do período da seleção, que estejam com **Tipo do Item **não informado ou diferente dos tipos esperados para o registro **K235 - Itens Consumidos** :

**00 - Mercadoria para Revenda** ;
**01 – Matéria-Prima** ;
**02 – Embalagem** ;
**03 – Produtos em Processo** ;
**04 – Produto Acabado** ;
**05 – Subproduto** e
**10 – Outros Insumos**.**

**As informações devem ser conferidas/atualizadas e corretamente parametrizadas com o tipo do item nos programas:

**CD0157** **– Manutenção Itens X Estab Bloco K** e/ou
**CE0106** **– Manutenção Itens Estoque**.

Pode ser utilizado também o programa **OF1495 \- Manutenção do Item c- Tipo/CST/Aliq ICMS **para a alteração em massa do campo tipo do item.**
**
