# Cross Segmentos - Linha Datasul - MEX - Parametrizar as despesas de exportação para serem geradas na nota fiscal e nos documentos gráficos de exportação

13 de maio de 2021 às 13:56

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Como parametrizar as despesas de exportação para serem geradas na nota fiscal e nos documentos gráficos de exportação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX)

**Solução
** Para considerar as despesas na nota fiscal ou ainda nos documentos gráficos de exportação, devem ser observados os parâmetros **Forma Preço Venda** , **Despesa Inclusa** e **Destaca Despesa** informados no programa **EX0205D - Despesas do processo.**

**Forma Preço Venda:** Quando marcado afirma-se que o frete, embalagem e seguro informados na nota fiscal fazem parte do valor de venda do material.
**Despesa Inclusa:** Quando marcado, determina que a despesa está inclusa no valor da mercadoria e, no momento do cálculo da nota fiscal, esta será retirada do valor da mercadoria e destacada na nota.
**Destaca Despesa:** Quando marcado determina que a despesa deve ser destacada do valor da mercadoria e nos documentos gráficos de exportação.

Nos exemplos abaixo trataremos a taxa de exportação igual a 1,00, para facilitar o entendimento do calculo dos valores da nota em relação a combinação dos parâmetros de despesa no processo. São três combinações envolvendo os campos **Forma Preço venda,** **Despesa inclusa e Destaca Despesa**. Neste exemplo também utilizaremos os mesmos valores no pedido de venda, para facilitar as comparações. Valor do pedido: 980,00 e valor da despesa 100,00.

**1.** Parâmetro **Forma Preço Venda** marcado no lançamento da despesa de exportação no programa **EX0205D - Despesas do processo**.
**
**Valor total da nota: 1.080,00
Valor da Mercadoria: 980,00
Valor do frete destacado: 100,00

![mceclip0.png](./imagens/768e92b460532c57.png)

![mceclip1.png](./imagens/817a62cfe2d8c75b.png)

![mceclip2.png](./imagens/918781f89e521c05.png)

![mceclip3.png](./imagens/d7a8ec8edb325cf8.png)

![mceclip4.png](./imagens/073645e458d0e403.png)

![mceclip5.png](./imagens/96477dbc4ed2b158.png)

**2.** Parâmetro **Despesa Inclusa** marcado no lançamento da despesa de exportação no programa **EX0205D**.

Valor total da nota: 980,00
Valor da Mercadoria: 980,00
Valor do frete destacado: 0,00

![mceclip6.png](./imagens/3eb891a217032788.png)

![mceclip7.png](./imagens/057dfc8ef5961363.png)

![mceclip8.png](./imagens/2d25bffe4755e47d.png)

![mceclip9.png](./imagens/b308c1d60a33dbb9.png)

![mceclip10.png](./imagens/b77ef21fc0a4dd79.png)

![mceclip11.png](./imagens/6b5ba6f50b7e0d63.png)

**3.** Parâmetro **Forma Preço Venda** e **Despesa Inclusa** marcados no lançamento das despesas de exportação no programa **EX0205D:

** Valor total da nota: 980,00
Valor da Mercadoria: 880,00
Valor do frete destacado: 100,00

![mceclip12.png](./imagens/53a734338de4a3c6.png)

![mceclip13.png](./imagens/9c27278e8655a443.png)

![mceclip14.png](./imagens/4cda25fa8508835d.png)

![mceclip15.png](./imagens/8119aea8219f509d.png)

![mceclip16.png](./imagens/9a366570e3351e2e.png)

![mceclip17.png](./imagens/bf5a878ea55ff02f.png)
