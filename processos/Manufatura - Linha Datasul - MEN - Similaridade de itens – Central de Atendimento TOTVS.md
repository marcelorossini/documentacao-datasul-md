# Manufatura - Linha Datasul - MEN - Similaridade de itens

10 de agosto de 2023 às 14:56

![time.png](./imagens/5339043926ae326f.png) Tempo aproximado para leitura:**00:00:40 min** _
**
**_**Dúvida**
**Como parametrizar a similaridade de itens?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**Similaridade de itens, são consistências internas que o sistema executa, onde através das**características técnicas** definidas para os itens, se pode verificar quais itens são similares.

São considerados na similaridade - **CD0217 - Consulta Similaridade Item,** os resultados de componentes de folhas de especificação do tipo **numérico** , **tabela** e **data**.

As folhas de especificação são cadastradas no **CD0213 - Implantação Folhas Especificação**. Para o tipo **Tabela** , devem ser cadastradas as tabelas no**CD0214 - Manutenção Tabela Resultados**. A tabela é vinculada à folha de especificação.

Para que o sistema realize a verificação da similaridade no momento da criação de um novo item - **CD0204 - Implantação Item** , é necessário selecionar o parâmetro **Consiste Similaridade Itens** no **CD0101 - Atualização Parâmetro Global** , na aba **Manufatura**.
