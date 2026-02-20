# Cross Segmentos - Linha Datasul - NFSE - Apresentar todos os campos do programa FT0308

8 de janeiro de 2026 às 10:26

**![time.png](../imagens/2d9c41df734bb9d4.png)** Tempo aproximado para leitura: **00:00:18 min**

**Dúvida**
Por que não aparecem todos os campos no programa **FT0308 - Tabela Códigos Serviço**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) - todas as versões

**Solução**
Para ter acesso a todos os campos referentes a parametrização da **NFSe - Nota Fiscal de Serviço Eletrônica** , é necessário ativar a função **INTEG-NFSE** no programa **CD7070 - Função Liberação Especial.**

**![Nova_Imagem_de_Bitmap.bmp](../imagens/f2a330484f9e9b8e.png)**

Além da função é necessário existir o cadastro de pelo menos um estabelecimento no**CD0360 - Parâmetros de Integração do Estabelecimento** com o campo **Emissão NF-e** parametrizado com um aplicativo de trasmissão: TPF, TSS ou TOTVS Colaboração. Mesmo que não utilize nenhum dos transmissores.

![cd0360.jpg](../imagens/a4b34db307ad32ee.jpg)
