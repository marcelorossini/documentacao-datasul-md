# RH - Linha Datasul - MBS - Calcular o valor do benefício do tipo Indeterminado e distribuição Informada

8 de outubro de 2025 às 14:56

![time.png](./imagens/0f890213ade7d9ad.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Como o Sistema procede para **calcular** o valor de benefícios do**tipo** **indeterminado** e com **distribuição informada**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
Para calcular o **valor** de benefícios do **tipo indeterminado** e com **distribuição informada** , primeiramente o Sistema verificará se há uma **fórmula** inserida no programa **BS0520 - Manutenção Funcionário Benefício**. Caso exista uma **fórmula** inserida, o Sistema fará o **cálculo** com base na mesma.

![](./imagens/86fdc20ed1b0099b.png)

Quando não há uma **fórmula** inserida no programa **BS0520,** o Sistema validará a fórmula que consta na pasta **Parâmetros** do programa **BS0500 - Manutenção Benefícios do Estabelecimento.**

![](./imagens/c474437d91a546c3.png)

O Sistema permitirá a inclusão de diversas **fórmulas** na pasta **EFP - Ben,** porém, validará somente as **fórmulas** que estão informadas na pasta **Parâmetros** no programa **BS0500.**

![](./imagens/f9c2e8c803fb98d3.png)
