# Cross Segmentos - Linha Datasul - MRE - Programa de exportação SPCD250

5 de abril de 2023 às 08:26

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:02:17 min

**Dúvida
** Quais são os procedimentos para a execução do programa **SPCD250 - Gera Informações de Materiais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Para executar o programa, devem acessar a opção **Executar Programas** , o comando **ctrl+alt+x** e o diretório **spp/cdp/spcd250.r**.

![spcd250.png](./imagens/b12dd111cbcd43d5.png)

1\. Na tela de seleção do **SPCD250** , escolha o módulo e selecione o código em questão.

  * Informações da nota fiscal de entrada:
    * Na pasta **Seleção** , escolha o módulo **Recebimento** e clique na opção **Exportação**.
    * Na pasta **Parâmetros** , coloque as informações da nota, como: **emitente** , **natureza de operação** , **documento** e **série**.
  * Informações do item do **Estoque** ou item do documento fiscal:
    * Na pasta **Seleção,** escolha o módulo **Estoque** e clique na opção **Exportação**.
    * Na pasta **Parâmetros,** coloque o item em questão.
  * Informações da ordem de compra:
    * Na pasta **Seleção,** escolha o módulo **Compras** e clique na opção **Exportação**.
    * Na pasta **Parâmetros,** coloque o número da ordem em questão.
  * Informações do contrato de compras:
    * Na pasta **Seleção,** escolha o módulo **Contratos** e clique na opção **Exportação**.
    * Na pasta **Parâmetros,** coloque o número do contrato em questão.


2\. Na opção **Impressão** , direcione para um diretório conhecido e acessível, por exemplo: **C:\Temp** ou **C:\Tmp**.

3. Todos os arquivos devem ser compactados conforme foram gerados. O conteúdo, o nome e a extensão não devem ser alterados.

**Importante**
Se for solicitado, mais de uma opção, por exemplo, se for para enviar os dados da nota fiscal e do item da nota fiscal, deve-se ter o cuidados de um arquivo não sobrepor o outro.
Executar a rotina primeiro para a nota fiscal (Recebimento) e salvar as tabelas, depois executar para o item (Estoque) e salvar as tabelas em outro diretório, para que os arquivos de estoque não sobreponham os arquivos da nota. E assim por diante.
