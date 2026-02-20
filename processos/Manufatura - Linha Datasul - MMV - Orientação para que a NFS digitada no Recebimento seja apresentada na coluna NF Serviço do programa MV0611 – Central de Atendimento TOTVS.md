# Manufatura - Linha Datasul - MMV - Orientação para que a NFS digitada no Recebimento seja apresentada na coluna NF Serviço do programa MV0611

29 de maio de 2023 às 18:16

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida
** Como a entrada de notas ficais de serviço pelo **Recebimento** deve ser informada no módulo **Frotas** para que apareçam na coluna **NFS - Nota Fiscal de Serviço** do programa **MV0611** **\- Custos ordem manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Mecânica (MMV) - Versão 12

**Solução**
**No programa**RE1001 - Manutenção de Documentos** , ao digitar o item da nota de serviço deve-se informar também a ordem de manutenção mecânica de frotas. Após a atualização da nota, esta já pode ser visualizada no **MV0606 - Consulta ordem manutenção** na aba**Itens aplicados**. Para a visualização no **MV0611** , é necessário executar o programa **MV0402 -**Atualização das ordens de manutenção** , que efetuará o cálculo do custo da ordem.

A aplicação do item da nota poderá ser verificada na função **CD0138 - Itens Materiais** , campo **aplicação** , que poderá ser definido como **Material** ou**Serviço**.

No **MV0611** as colunas são definidas conforme abaixo:

**PNEUS
** Quando relacionado um grupo de estoque à um grupo de pneus no programa**GF0105 - Grupo Estoque x Grupo Pneus** , todos os materiais aplicados no equipamento e que sejam deste grupo de estoque relacionado serão acumulados na coluna **Pneus**.

**Peças
** Exibe as peças requisitadas para os equipamentos no período. São considerados todos os itens de estoque exceto os itens com**tipo de controle de débito direto**.

**NF Material
** As notas fiscais aplicadas em ordens de manutenção de equipamentos referentes a serviços externos. São acumulados nesta coluna os custos de notas fiscais cujo item é do tipo de aplicação **material** e o item é **tipo de controle débito direto**.

**NF Serviço
** Notas fiscais aplicadas em ordens de manutenção de equipamentos cujo item é do tipo de aplicação **serviço** e o item é **tipo de controle** **débito direto**.
