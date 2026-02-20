# Manufatura - Linha Datasul - MCS - CS0102C - Gerador/Importador de arquivo para Custos Históricos

20 de agosto de 2025 às 14:52

![time.png](./imagens/c69995d46c2a95f0.png) Tempo aproximado para leitura: **00:02:00min**

**Dúvida**
Como utilizar a opção de **Gerador** e **Importador** do programa **CS0102 - Custos Unitários Item**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - A partir da versão 12.1.2507

**Solução**
No programa **CS0102** , pasta **Histórico** , são apresentados os custos históricos dos itens, que podem ter sido gerados automaticamente no fechamento ou importados pela rotina **CS0102C** , que é aberta pelo botão **Gerar/Importar**.

A opção **Gerador** exporta um arquivo em formato **CSV** , com campos separados por ponto e vírgula, para alteração ou criação dos valores de custos dos itens. A exportação pode ser gerada por intervalo de item ou estabelecimento. É possível informar o período que deseja gerar o arquivo. Caso não seja informado, será preenchido com o último período aberto no estoque.

A opção **Importador** permite importar o arquivo em formato **CSV** para alteração ou criação dos valores de custos dos itens. Com a opção **Sobrepõe** marcada, é possível realizar alterações de valores; caso esteja desmarcada, será permitido apenas importar a criação de novos registros.

O Importador pode ser utilizado para importar dados em duas situações:

  * **Histórico:** Refere-se à alteração ou inclusão de registros de custos históricos do item. São criados novos registros ou editados na pasta **Histórico** do **CS0102**.
  * **Atual:** refere-se à alteração dos registros de custos do item na pasta **Atual** do programa **CS0102**.


O parâmetro **Sobrepõe** permite alterar valores já existentes. Ele é habilitado apenas quando selecionada a opção **Histórico**. Quando marcada a opção **Atual** , o parâmetro sempre permanecerá marcado. Esse parâmetro não altera registros que foram gerados automaticamente pelo fechamento.

As informações que podem ser alteradas são: **Data Última Entrada, Data Última Saída, Data Base, Data Última Reposição, Data Preço Fiscal, Preço Base, Preço Última Entrada, Preço Reposição** e**Preço Fiscal**.

**Importante**
O campo **Período** pode ser omitido na importação. Nesse caso, para a linha importada será buscado e utilizado o período em aberto no estoque. Lembrando que o tipo de fechamento pode ser **Por Estabelecimento**.
