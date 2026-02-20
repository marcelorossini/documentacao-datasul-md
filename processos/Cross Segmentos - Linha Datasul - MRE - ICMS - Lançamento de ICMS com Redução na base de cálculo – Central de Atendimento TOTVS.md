# Cross Segmentos - Linha Datasul - MRE - ICMS - Lançamento de ICMS com Redução na base de cálculo

6 de junho de 2022 às 10:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:43 min**
**
**Dúvida**
**Como lançar**ICMS** com **Redução** na base de cálculo em documentos de entrada - **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**A base do**ICMS - Imposto sobre Circulação de Mercadorias e Serviços** pode ser reduzida por determinação legal, incentivando ou desonerando algum produto. A empresa que compra o produto com base reduzida vai utilizá-lo conforme sua necessidade, e dependendo da situação pode tomar o crédito do imposto ou não.

1\. Quando a empresa **tem direito ao crédito** do imposto calculado sobre a **base reduzida** :

Informar no programa **CD0606 - Natureza**Operação** , a tributação igual a **Reduzido** e o percentual de redução estabelecido pelo fisco.
Os campos no programa **CD0606** , na aba **ICMS** são: **Cód Tributação** igual a Reduzido e **% Redução ICMS** igual a 30, nesse exemplo.

![16.jpg](./imagens/8b838e893e21ab6b.jpg)


No programa **RE0106 - Manutenção Itens Recebimento** parametrizar o **ICMS** como **Reduzido**.
No programa **RE0106** , aba **Dados Gerais** , campo T**ributação ICMS** igual a Reduzido.

![1.jpg](./imagens/6cfdc8ff4ac88c98.jpg)

2\. Quando a empresa **não tem direito ao crédito** do imposto calculado sobre a **base reduzida** :

Informar no programa **CD06**06 - Natureza Operação** a tributação igual a **Outros** e o percentual de redução estabelecido pelo fisco.
Os campos no programa **CD0606** , na aba **ICMS** são: **Cód Tributação** igual a Outros e **% Redução ICMS** igual a 30, nesse exemplo.

![17.jpg](./imagens/e347a0cbe1ad5c39.jpg)

No programa **RE0106 - Manutenção Itens Recebimento** parametrizar o **ICMS** como **Reduzido**.
No programa **RE0106** , aba **Dados Gerais** , campo T**ributação ICMS** igual a Reduzido.


![2.jpg](./imagens/0812d1a0b39709cb.jpg)
