# Cross Segmentos - Linha Datasul - PORTVEN - Módulo em manutenção

2 de agosto de 2022 às 08:57

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**No**Portal de Vendas** , ao tentar acessar os menus do **Pedidos de Venda** é apresentada a mensagem **Módulo em Manutenção**.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Portal de Vendas (PORTVEN) - Todas as versões

**Causa
** Esse incidente ocorre quando o módulo **Portal de Vendas (Representantes e Clientes)** está marcado como um módulo em manutenção.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Acessar o programa **mpd.html.paramportal - Parâmetros do Portal de Vendas** ;
2\. Acionar o botão **Editar** ;
3\. Em**Módulos em Manutenção** , desmarcar a opção **Portal de Vendas (Representantes e Clientes)** ;**
**4\. Salvar;
5\. Efetuar novo _login_ no **Portal de Vendas.**
