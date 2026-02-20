# Agro - Linha Datasul - GGP - Previsões com outras espécies

17 de abril de 2025 às 09:59

![time.png](./imagens/a26dcc4111821782.png) Tempo aproximado para leitura:** 00:02:10 min**
**
**Dúvida**
**Como gerar**Previsões** em outras espécies, diferentes das espécies parametrizadas no **GG1005 - Parâmetros Grãos**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
Para cadastrar **Previsões** em outras espécies será necessário:

  * Possuir um **Contrato** cadastrado;
  * Modalidade de **Adiantamento** devidamente parametrizada na rotina **GG1039 - Modalidade Adiantamento Contrato Compra**


![gg1039a.png](./imagens/727c97ca2d5dbb17.png)

Se for marcado **Juros** como **Obrigatório** ou **Opcional** , poderá ser informado as contas relacionadas a um **Estabelecimento** , **Grupo de Estoque** e/ou **Item** específico ou poderá informar** para assumir para **Todos**.

![gg1039b.png](./imagens/f475f57f03b8ddd5.png)

![GG1039.png](./imagens/5e0dc025cc571eaf.png)

**Gerar previsão com modalidade parametrizada** :

  * Através da rotina **GG1001B - Detalhe Contrato Compra** incluir uma previsão de **Adiantamento de Valor** ;
  * Informar o campo **Modal Adto** com a modalidade de adiantamento parametrizada no **GG1039**. Caso não informada, será assumida as informações do **GG1005**.


![GG1001B.png](./imagens/47c2e74b45c27b1d.png)

**
Importante**
Por enquanto a funcionalidade está disponível somente para **Adiantamento de Valor**. Os relatórios que possuem informações referentes a adiantamentos de valor foram evoluídos para que possam apresentar a nova espécie parametrizada, como por exemplo **GG4025 - Extrato Contrato Compra**.
