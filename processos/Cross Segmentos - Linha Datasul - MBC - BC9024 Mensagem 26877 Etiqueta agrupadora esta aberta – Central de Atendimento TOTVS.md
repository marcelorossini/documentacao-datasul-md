# Cross Segmentos - Linha Datasul - MBC - BC9024 Mensagem 26877 Etiqueta agrupadora esta aberta

7 de março de 2024 às 07:47

**![time.png](../imagens/46e211ed7bee4dbe.png)**Tempo aproximado para leitura:**00:00:42 min

**Ocorrência**
**Ao realizar a leitura de uma etiqueta no inventário é apresentada a mensagem:**26877 Etiqueta agrupadora esta aberta.**
**
**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as versões

**Causa
** Parametrização do item.

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:
1\. No **WM0108 - Item,** posicionar no item, pasta **Inventário** , o campo **Leitura Inventário** marcar a opção **Agrupa**.
2\. O **WM0113 - Item Estabelecimento Local** , tem a mesma parametrização, pasta **Inventário** , o campo **Leitura Inventário** marcar a opção **Agrupa**.
Caso exista parametrização no **WM0113** este é mandatório.

A opção **Agrupa** permite realizar a leitura de etiquetas agrupadoras fechadas ou de etiquetas agrupadoras que já tiveram retiradas.
