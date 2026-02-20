# Cross Segmentos - Linha Datasul - MCC - Parametrização para tratar mais de uma unidade de medida por fornecedor

2 de março de 2022 às 13:59

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**:**00:02:29 min** _
**
**_**Dúvida**
**Qual é a parametrização para tratar mais de uma unidade de medida por fornecedor?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** A partir do **Datasul 11** é possível trabalhar com mais de uma **unidade de medida** no **item** por**fornecedor.** Esta opção foi liberada para tela **Flex** no perfil de**Comprador Interno** e na tela **HTML.OC0201 - Manter Cotações**.

Para as telas clássicas **Progress** não foi liberada esta opção.

Segue a sequência de parametrizações:
**CC0104** – **Parâmetros de Compras,** opção **Múltiplas Unidades Medida** deve estar marcado:


![sinara1.png](./imagens/59a57cd1b48f576d.png)

**
CC0105 – Manutenção Itens Fornecedor:** Será habilitado botão **Mais Unidades** para que seja incluído relacionamento para outra unidade de medida.**

**

**![sinara2.png](./imagens/fd3b684010e3643c.png)**

**
CC0105D - Manut item X Fornecedor X Unidade de Medida:** incluir as unidades de medida alternativas:


![sinara3.png](./imagens/bb6b967e09ef527d.png)


Na cotação pela tela **HTML.OC0201** será possível escolher em qual unidade de medida precisa realizar a cotação com o fornecedor:**
**

![mceclip0.png](./imagens/944940578cb7998b.png)

Flex Perfil **Comprador Interno** :**

**

**![image2017-8-17_14_32_1.png](./imagens/2f09cab0fbdca679.png)**

**
![image2017-8-17_14_36_2.png](./imagens/5d42ee9bb2d6beef.png)**

**Importante
** Pelas telas clássicas, **OC0201 - Manutenção Cotações** , **CC0300 - Manutenção Pedidos** ou **CN0201 - Manutenção Contratos** , sempre será possível cotar só na unidade de medida **principal** do **CC0105**. A funcionalidade de cotar em mais unidades está disponível somente para telas **HTML - Hyper Text Markup Language** ou telas **Flex**.

Sobre as telas **Flex** que foram descontinuadas, salientamos que desde Março de 2020 com a declaração pública da **Adobe** em relação ao fim do **Flash** , a **Totvs** , para **Linha** **Datasul** , passou a trabalhar com tecnologia **HTML** \- **THF - TOTVS HTML Framework/Portinari** em programas executados via navegadores, permitindo a utilização de recursos mais recentes.

Com essa alteração, os programas que utilizam a tecnologia **Flex** foram evoluídos para tecnologia **HTML** , sendo que a partir de 30/03/2020, somente **HTML** e **Progress** estarão disponíveis como interfaces do produto **Datasul**.

**Saiba mais
** Para mais detalhes da substituição da tecnologia **Flex** , consulte o _link_ : [Adobe Flash.](<https://tdn.totvs.com/display/public/LDT/Adobe+Flash>)
Conheça todos os produtos afetados pela substituição da tecnologia **Flex** , neste _link_ : [Conversão Flex e Metadados.](<https://tdn.totvs.com/pages/releaseview.action?pageId=590625452>)
Para informações de como é feito o cálculo para o fator de conversão, consulte o _link:**_[Cross Segmentos - Linha Datasul - MCC - Conceito fator de conversão de unidades e parametrização.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025759072>)
