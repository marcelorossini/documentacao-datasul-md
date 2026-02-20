# Cross Segmentos - Linha Datasul - UFN - Como identificar pontos EPC nos programas

22 de novembro de 2023 às 17:24

![time.png](./imagens/e325591ee2f65b47.png) Tempo aproximado para leitura: **00:01:20 min
**
Dúvida**
**Como posso identificar pontos**EPC** nos programas de finanças?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Solução**
**Podem existir**dois tipos** de pontos **EPC** nos programas:

  1. **EPC Padrão de Tela** : são pontos de entrada em programas de tela incluídos pela área de desenvolvimento para possibilitar customização por parte dos clientes.


  2. **EPC Estratégica** : são pontos de entrada específicos, incluídos pela **Fábrica de Software** , que foram solicitados por clientes para tratamento específico em pontos estratégicos do programa.


Estas **EPCs** possuem parâmetros diferentes, portanto não haverá num mesmo programa uma entrada para **EPC Padrão de Tela** e uma entrada para **EPC Estratégica** , será um ou outro.

Como posso **identificar pontos EPC** nos programas de finanças?

  * Basta vincular um dos programas em anexo neste artigo ao programa do produto desejado no **cadastro de programas - men\men012aa.r** e depois executar a rotina. Caso o programa tenha ponto de entrada o programa vinculado será executado e apresentará uma mensagem com os parâmetros que serão enviados ao programa específico.


![](./imagens/d04aa6651ded7c5d.png)


Se nenhuma mensagem for apresentada o programa não possui ponto de entrada.

Neste caso será necessário solicitar orçamento para inclusão de um ponto estratégico conforme necessidade através de ticket.

Como saber qual das **duas EPCs (EPC de Tela ou EPC estratégica)** preciso vincular no programa desejado?

  * Ao vincular a UPC ao programa desejado, caso não seja a correta, será apresentado o erro abaixo:


![](./imagens/70ea8647e6150291.png)


Neste exemplo foi vinculada a **EPC Estratégica** e no programa consta apenas pontos de entrada de **EPC de Tela** , então foi apresentado o erro. Neste caso basta vincular a **EPC de Tela**.

Como saber em qual programa da rotina que desejo customizar preciso incluir as **EPCs** para verificação dos pontos?

  * Primeiro é preciso descobrir o nome externo do programa.


Caso seja uma tela basta clicar no menu **Ajuda - > Sobre** e verificar o campo **Nome Externo** :


![](./imagens/7f4157668ebddf7b.png)

![](./imagens/bac73e226ebb6ac1.png)


Outra maneira de descobrir o nome externo, caso sejam programas internos, é executar a rotina com o extrato de versão ativo e verificar no extrato de versão gerado:


![](./imagens/3fcc64e49a5ec8b2.png)


Depois de ter o nome externo, no cadastro de programa basta pesquisar pelo nome externo do programa. Por exemplo para incluir na tela base da rotina de borderô pesquisamos por prgfin/apb/apb710aa:


![](./imagens/8b70bfdf58a22ad7.png)

Ao selecionar o programa na pesquisa, modifique o mesmo e vincule a epc de exemplo:

![](./imagens/9a8febd686f36599.png)
