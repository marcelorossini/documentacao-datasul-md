# Cross Segmentos - Linha Datasul - ACR - Exportação de dados Contas a Receber

6 de agosto de 2021 às 10:08

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:03:15 min

Dúvida**
**Como exportar os dados do módulo**Contas a Receber** para enviar para análise do Suporte?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Para exportar um ou mais títulos do**ACR - Contas a Receber** para análise do suporte deve-se pressionar **Ctrl + Alt + X** no menu do produto ou ir em **Opções** **-** **Executar Programa** e executar o seguinte programa: **UFN717 - Exportação Suporte (prgint\ufn\ufn717ab.r)**.

![Capturar.JPG](../imagens/b1a56ec49a56ffd8.jpg)

Este programa tem por objetivo exportar determinada(s) informação(ões) existente(s) na base de dados para que o Suporte consiga simular ou até mesmo testar programas de correção antes de ser enviado ao cliente.

Ao executar o programa será apresentado um campo chamado **Módulo** , onde deve-se informar o módulo do qual será efetuada a exportação dos dados:

  * **Contas a Receber** ;**
**
  * **Vendor**.


![Capturar.JPG](../imagens/e4792e717354b942.jpg)

Para o módulo do **ACR - Contas a Receber** a exportação está dividida por **origens** , onde pode ser exportado o que foi solicitado pelo suporte conforme abaixo:

**Contas a Receber:** Título **ACR - Contas a Receber** , Lote Implantação, Lote Liquidação, Renegoc Substituição. Por exemplo, no **ACR** pode-se exportar um título, um lote de implantação, um lote de liquidação ou apenas o título.

É muito importante que se o problema reportado através do **ticket** está relacionado à rotina de implantação, que seja exportado o**lote de implantação** , se o problema está relacionado a um lote de liquidação, que seja exportado o**lote de liquidação**.

**Exemplo de exportação de um título do Contas a Receber:

** 1\. Informar o módulo **Contas a Receber** , informar no campo **Origem** :**Títulos ACR** e informar a **chave do título** nos campos **Estab** , **Espécie** , **Série** , **Tít** e **Parc** e clicar em **Entra** ;

![Capturar.JPG](../imagens/8d222919256e4d3e.jpg)

2\. Depois de clicar em **Entra** ,** o título ficará disponível para exportação no _grid_ **Títulos a exportar** ;

![Capturar.JPG](../imagens/7c3c8004eb0149aa.jpg)

3\. Para exportar mais de um título basta informar a **chave** do próximo título e depois clicar em**Entra** , assim os títulos serão adicionados ao _grid_ de**Títulos a exportar**.**

**Após informar os títulos, deve-se informar o**diretório** para onde serão gerados os arquivos, o usuário deve possuir permissão de gravação neste diretório;

![Capturar.JPG](../imagens/7ad325b931f2711d.jpg)

4\. Após informar o diretório, clicar em **Executar Lista![Capturar.JPG](../imagens/8ac8679a7f503760.jpg)** para efetuar a exportação;

5\. Ao clicar em **Executar** , as informações começarão a serem exportadas. Esta exportação pode demorar um pouco dependendo da quantidade de registros. No fim da exportação será apresentada a mensagem abaixo;

![Capturar.JPG](../imagens/5b4cc1a2a2b4bb0d.jpg)

6\. Após o término da exportação serão gerados cerca de **150 arquivos** no diretório informado;

![Capturar.JPG](../imagens/80a28796b3d1b0f0.jpg)

7\. Depois disto,**compactar** o diretório**ems5_dump** que foi gerado;

![Capturar.JPG](../imagens/94bba75b2efdfa9e.jpg)

![Capturar.JPG](../imagens/4db8ca592345e02d.jpg)

8\. Depois de compactado enviar o arquivo**ems5_dump.zip** anexo ao **ticket** __ para análise.

**Importante**
O diretório criado será sempre esvaziado inicialmente, ou seja, prevalece sempre a última execução. O diretório criado poderá ser eliminado após o envio dos arquivos para análise no **ticket**.
