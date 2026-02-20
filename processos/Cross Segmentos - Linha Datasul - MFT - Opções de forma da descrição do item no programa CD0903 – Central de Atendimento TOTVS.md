# Cross Segmentos - Linha Datasul - MFT - Opções de forma da descrição do item no programa CD0903

13 de maio de 2025 às 14:59

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida
** Como são tratadas as opções de **Forma Descrição Item,** do programa **CD0903 - Atualização Itens Faturamento?

**A**mbiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões

**Solução
** No programa **CD0903** , pasta **Informações Gerais** , campo **Forma Descrição Item** selecione a forma de descrição do item que deverá ser apresentada na nota fiscal. As opções de descrição disponíveis estão informadas abaixo:

**Descrição** : utiliza a descrição cadastrada para o item no programa **CD0204 - Implantação Item**.

**Descrição + Narrativa:** utiliza a descrição cadastrada para o item, acrescentada da narrativa. Esses dados são manutenidos por intermédio do **CD0204**.

**Descrição + Narrativa Item/Cli:** Utiliza a descrição cadastrada para o item, a qual é informada no programa **CD0204** e acrescenta a narrativa cadastrada no programa **CD0504** \- **Atualização Itens Cliente.**

**Descrição + Narrativa Infor:** utiliza a descrição cadastrada para o item, acrescentada da narrativa. Esses dados são manutenidos no programa **CD0204**. No momento do cálculo da nota fiscal, a pasta narrativa fica habilitada, permitindo que a mesma possa ser alterada para a narrativa desejada.

**Narrativa Item:** Utiliza a narrativa cadastrada para o item no programa **CD0204**.

**Uma Linha Narrativa:** utiliza a narrativa cadastrada para o item no programa **CD0204** , considerando um limite de 76 caracteres para a linha.

**Narrativa Informada:** nesta opção é preciso digitar a narrativa para o item no momento do cálculo da nota fiscal, na pasta **Narrativa** do programa **FT4004 - Cálculo de NF - Itens da Nota** ou no momento da implantação do item do pedido de vendas, no campo **Observações** da pasta **Complementos 1.**

**Desc + 24 Narrativa Item / Cli:** utiliza a descrição cadastrada para o item no programa **CD0204** e acrescenta 24 caracteres da narrativa cadastrada no programa **CD0504.**

**Desc + 24 Narrativa Informada:** Utiliza a descrição informada para o item, acrescentada de 24 caracteres da narrativa. Esses dados são manutenidos no programa **CD0204**. No momento do cálculo da nota fiscal, a pasta **Narrativa** fica habilitada, permitindo que essa informação possa ser alterada para a narrativa desejada, sendo considerados somente 24 caracteres para a narrativa informada.

**Desc + 24 Narrativa Item:** utiliza a descrição cadastrada para o item, acrescentada de 24 caracteres da narrativa. Esses dados são manutenidos no programa **CD0204.**
