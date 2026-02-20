# Cross Segmentos - Linha Datasul - APB - Estornar Movimentos - Erro - 11290 - Data inválida para estorno !

3 de setembro de 2025 às 09:34

![time.png](./imagens/77cdc0d3e606ca71.png) Tempo aproximado para leitura: **00:00:55 min**

**Dúvida**
O que fazer quando ocorre o erro "**11290 - Data inválida para estorno !"**?

![](./imagens/0ef9c327a8139105.png)


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
O sistema não permite que sejam efetuados movimentos com datas menores que o último movimento contábil existente. Portanto ao estornar, deve ser avaliado a data no campo "Data".

![](./imagens/72ff8fd02c90a5b3.png)

E validar se não existe nenhum movimento contábil posterior a data informada.

![](./imagens/5cc94f81f166ec35.png)

Caso exista, deverá ser informado uma data posterior ao último movimento contábil, neste caso seria 21/08/2025.

![](./imagens/b9036865ed2cf6f2.png)

**Saiba mais**
[Estornar Título - APB721AA](<https://tdn.totvs.com/pages/viewpage.action?pageId=244424882>)
[Cross Segmentos - Linha Datasul - APB - Erro 22523 ao realizar o estorno do título](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/10270062222103-Cross-Segmentos-Linha-Datasul-APB-Erro-22523-ao-realizar-o-estorno-do-t%C3%ADtulo>)
