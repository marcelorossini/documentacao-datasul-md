# Cross Segmentos - Linha Datasul - APB - Erro 22523 ao realizar o estorno do título

17 de novembro de 2022 às 08:59

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Ao tentar estornar o título, é apresentado o**erro 22523 Estorno Não permitido**.

![mceclip3.png](./imagens/467c33fc1a548ac6.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Este erro ocorre quando é selecionado o movimento de implantação do título para estornar, porem existem movimentos posteriores.

**Solução**
**Quando houver a necessidade de efetuar o**estorno do título** , deverá observar se existem **movimentos posteriores a implantação** , caso exista, deverá ser estornado os movimentos existentes para então efetuar o estorno do título.

1\. No exemplo, precisaremos estornar o título. Se efetuarmos direto o estorno, ira ocorrer o erro.

![mceclip4.png](./imagens/fa568ff74159f9f2.png)

![mceclip6.png](./imagens/49e7596a0c2b156b.png)

Mesmo se selecionar diretamente a opção **Título** , ocorrerá erro.

![mceclip5.png](./imagens/e795f5762d6843b4.png)

![mceclip6.png](./imagens/49e7596a0c2b156b.png)

2\. O procedimento correto quando o título possuir alguma movimentação, é **primeiramente estornar os movimentos existentes** , para então estornar o título. Neste exemplo, poderá ser verificado na**Consulta de Títulos - prgfin/apb/apb222aa.r** que o título possui movimentos posteriores a implantação.

![mceclip7.png](./imagens/0bd33d8607d409a8.png)

3\. No programa **Estornar Título/Movimento do Contas a Pagar - prgfin/apb/apb721aa.r** , estorne todos os movimentos, sempre do ultimo para o primeiro, após poderá estornar o título.
Deverá sempre observar a ultima data do movimento contábil existente no título, para que seja informado uma data de estorno **maior ou igual a data existente no titulo**.

![mceclip8.png](./imagens/c6e860b332258875.png)

![mceclip9.png](./imagens/bd91fdbc16d07d3f.png)

Após será possível estornar o título sem erros.

![mceclip10.png](./imagens/4b84a6934be09e17.png)

![mceclip11.png](./imagens/673f0f9fda677237.png)

Título totalmente estornado

![mceclip12.png](./imagens/b7a48c2dc8e55e77.png)
