# Cross Segmentos - Linha Datasul - APB - Controlar Movimentos - Somatorio dos valores das notas difere do total da Fatura !

17 de dezembro de 2025 às 17:30

![time.png](./imagens/bfa7309a20c7abf7.png) Tempo aproximado para leitura: **00:01:40 min**

**Dúvida**
Porque ocorre o erro "**Somatorio dos valores das notas difere do total da Fatura !** "?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) – Versão 12

**Solução**
Para corrigir o erro "**Somatorio dos valores das notas difere do total da Fatura !** ", deve ser avaliado os valores totais informados na montagem da substituição de fatura via **Implantar Fatura - prgfin/apb/apb705aa.r**. Abaixo segue passos:
1\. Na aba "**Notas** ", avaliar se o "**Total Movimento** " é igual ao "**Total Informado** ".

![](./imagens/246412b2deb401a9.png)

Caso seja diferente, deverá ser ajustado no botão "**Modifica** ", conforme abaixo:

![](./imagens/283dd8704220afba.png)

2\. Agora na aba "**Duplicatas** ", deve ser feita a mesma validação, se os valores totais são iguais.

![](./imagens/403e8c5f2ab40bcd.png)

Se forem diferentes, é preciso eliminar a duplicata em "**Movimentos** " e "**Elimina** ". Posteriormente adicionar a duplicata com valor correto, conforme aba "**Total Movimento** ". Conforme processo abaixo:

![](./imagens/79fc693f0c4897f1.png)![](./imagens/2760942460e8093e.png)


**Importante**
Para não ocorrer erro, totas as informações de totais devem estar iguais. Portanto a aba **duplicatas** , **notas** e **capa da implantação de fatura** precisam ter os valores equivalentes.

**Saiba mais**
[Implantar Fatura - APB705AA](<https://tdn.totvs.com/display/public/LDT/Implantar+Fatura+-+APB705AA>)
