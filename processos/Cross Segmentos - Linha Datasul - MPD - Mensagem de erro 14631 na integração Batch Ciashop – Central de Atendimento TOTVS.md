# Cross Segmentos - Linha Datasul - MPD - Mensagem de erro 14631 na integração Batch Ciashop

28 de outubro de 2021 às 09:31

__![time.png](../imagens/7f0c569b16a5087a.png)Tempo aproximado para leitura:**00:01:00 min**_
**
**_**Dúvida**
**Ao executar o programa**PD0624 - Integração Batch Ciashop** é apresentado o erro: **Falha de carregamento da instância estática. Não é possível fazer referência à classe OpenEdge.Net.HTTP.Lib.ClientLibraryBuilder. (14631)**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) – A partir da versão 12.1.20

**Solução
** Para correção do problema, se os arquivos _OpenEdge.businessLogic.pl_ , _OpenEdge.Core.pl_ , _OpenEdge.net.pl_ e _OpenEdge.ServerAdmin.pl_ forem copiados para o o diretório **\\\servidor\ciashop** , o  _propath_ dos ambientes que irão utilizar a integração com o Ciashop deve estar conforme a imagem:

![mceclip0.png](../imagens/36d5da1648c0e3d3.png)
