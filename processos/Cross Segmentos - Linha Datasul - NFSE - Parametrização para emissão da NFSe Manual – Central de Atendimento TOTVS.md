# Cross Segmentos - Linha Datasul - NFSE - Parametrização para emissão da NFSe Manual

15 de janeiro de 2026 às 13:40

![time.png](../imagens/9fa40542c7d73f2b.png) Tempo aproximado para leitura: **00:01:36 min**

**Dúvida**
Como utilizar o processo de Emissão da **NFSe - Nota Fiscal Serviço Eletrônica** Manual no **Datasul**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) - A partir da versão 12.1.2603

**Solução**
Este artigo tem como objetivo orientar a parametrização necessária para implantação manual de **NFS-e - Notas de Serviço Eletrônicas** no módulo **Faturamento** , nos casos em que a emissão da nota ocorre diretamente no portal da Prefeitura, sem integração automática com o Sistema:

1\. Acesse o programa **CD0905 - Atualização Séries e cadastre** uma série configurando o campo **Forma Emissão Notas** como **Manual**.

![cd0905.jpg](../imagens/6bf9a07f5b4bc3bb.jpg)


2\. No programa **FT0114 - Consulta Série x Estabelecimento** , relacione a série ao respectivo estabelecimento. A opção **Emite Nota Fiscal de Serviço Eletrônica** não pode ser marcada.

![ft0114.jpg](../imagens/411e308d85787f2c.jpg)


3\. Na natureza de operação no programa **CD0606 - Natureza Operação** , existindo a necessidade de contabilizar essa operação, então marque o parâmetro **Gerar Contabilização** e para gerar os dados em **Obrigações Fiscais** marque o parâmetro **Gerar Obrigações Fiscais**. Para **Gerar duplicatas** para a integração com o**ACR - Contas a Receber** , o respectivo parâmetro precisa estar definido antes de digitar a nota fiscal no Sistema.

![cd0606.jpg](../imagens/e3bf7db1b92260f8.jpg)

4\. No programa **FT4003 - Cálculo Notas Fiscais** , digite a nota fiscal com a série parametrizada e, para que seja possível digitar a mesma numeração da **NFSe** emitida no _site_ da Prefeitura, selecione o **Tipo de Nota** como **Nota Manual.** Informe os dados fiscais pertinentes à operação, como item, valores e demais informações.

![ft4003a.jpg](../imagens/177afee5d0c49879.jpg)

Após a inclusão do item, no programa **FT4003** ficará habilitado o botão **Inf Fis** , onde ao ser acionado, podem ser revisados os valores pertinentes aos impostos.


![ft4009.jpg](../imagens/e9fdd84575716a05.jpg)

Após a conferência, execute a efetivação do cálculo da nota fiscal.

![numero nota.png](../imagens/67183ecb53c94dae.png)

Também é possível a implantação da nota fiscal manual no programa **FT4003** , informando pedido de venda no campo **Pedido Cliente** :

![pedido.jpg](../imagens/b822cbe98c4b7873.jpg)

Neste caso, o programa irá buscar as informações do **Pedido de Venda** previamente já cadastrado, não sendo necessário incluir manualmente os itens na nota fiscal.

5\. Ao consultar a nota no programa **FT0904 - Consulta Notas Fiscais** , não gerará nenhuma situação e nem chave de acesso. Entretanto, as rotinas de integração nos módulos poderão ser executadas normalmente para a atualização dessa nota.

![ft0904.jpg](../imagens/18e2d634525926b6.jpg)![ft09042.jpg](../imagens/9d40456ddcd2f2c1.jpg)
