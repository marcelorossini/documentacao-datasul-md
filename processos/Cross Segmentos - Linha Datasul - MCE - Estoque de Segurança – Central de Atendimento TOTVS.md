# Cross Segmentos - Linha Datasul - MCE - Estoque de Segurança

30 de outubro de 2023 às 15:04

**![time.png](../imagens/0edb623289967b45.png)**Tempo aproximado para leitura:**00:00:51 min

Dúvida
**Como e onde é definido o estoque de segurança para o ressuprimento de estoque?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
A definição do **estoque de segurança** é realizada via programa **CE0330 - Manutenção Item X Estab Estoque** , pasta **Gerais** , onde é possível definir o tipo de estoque de segurança no campo **Tipo Est Seq**., podendo este ser por **Quantidade** ou **Tempo**. Abaixo imagem com exemplo:

![](../imagens/52615f39f97fb8df.png)


Ainda no programa **CE0330** , na pasta **Segurança** , será necessário informar os valores, sejam em quantidades ou dias, conforme parametrização escolhida. Abaixo imagem com exemplo:

![](../imagens/9528c8b3d73ab0fc.png)

Quando for parametrizado pela **Quantidade** , definir informações no campo **Qtde Segur** , que é exata, porém se utilizar **Tempo** , então informar no campo **Tempo Segur** os dias.
Para o **Tempo** , é feita a multiplicação dos **dias** pelo **consumo previsto diário**.
