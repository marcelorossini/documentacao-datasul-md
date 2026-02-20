# Cross Segmentos - Linha Datasul - CFT - Desconto de ICMS para Órgão Público

22 de junho de 2023 às 17:57

**![time.png](../imagens/427bf5b0569500a9.png)** Tempo aproximado para leitura: **00:01:50 min**
**
**Dúvida**
**Como calcular o valor de desconto do**ICMS - Imposto Sobre Circulação de Mercadorias e Serviços** considerando a base como sendo o valor da mercadoria acrescido do **IPI - Imposto sobre Produtos Industrializados** e frete?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Configurador de Tributos/Grupos de Configurações – A partir da versão 12.1.23

**Solução**
**Para que o valor do desconto do**ICMS** considere a base de cálculo com o **IPI** e o frete é necessário parametrizar um cenário fiscal compatível com a operação utilizando uma das configurações disponibilizadas no **Configurador de Tributos:**

1\. Para verificar a configuração, consulte o código **T-ICMS 001 - Desc ICMS** no programa **CD0752 - Configuração de Tributos** :

![001.jpg](../imagens/826a59a171c02a44.jpg)

De acordo com o **CD0751 - Fórmulas do Configurador de Tributos** a fórmula **T-ICMS 001 - Desc ICMS** vinculada no campo **Fórmul Val Trib** aplica o desconto de **ICMS** de **18%**.

![02.jpg](../imagens/00b26b6907867075.jpg)

Ainda existe a fórmula padrão **T-ICMS 001b - Desc ICMS 12%** que considera um desconto de **12%**. Caso seja necessário outro valor de desconto será necessário criar uma nova fórmula.

2\. No **CD0606 - Natureza Operação** elimine o desconto de **ICMS** , visto que a fórmula do configurador irá aplicar o desconto. Se deixar o desconto na natureza o cálculo vai ficar incorreto.

![03.jpg](../imagens/fa6d6f17401a3a0b.jpg)

3\. Parametrize um cenário fiscal compatível com a operação no programa **CD0759 - Cenário Fiscal** para que utilize a configuração de desconto.

4\. Exemplo de simulação de cálculo considerando os valores abaixo:
**Quantidade:** 2
**Preço original:** 193,915

![04.jpg](../imagens/92fee7c8943d1111.jpg)

![05.jpg](../imagens/7508ac52e90d6c18.jpg)

**Saiba mais**
Para informações sobre como criar fórmulas no **Configurador de Tributos** , acesse o _link_ a seguir: [Cross Segmentos - Linha Datasul - CFT - Regras fundamentais para a criação de fórmulas no Configurador de Tributos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053080354-DS-CFT-Regras-fundamentais-para-a-cria%C3%A7%C3%A3o-de-f%C3%B3rmulas-no-Configurador-de-Tributos?source=search>)

Referente a dúvidas sobre como parametrizar os cenários fiscais no **Configurador de Tributos** , acesse o _link_ a seguir: [Página Centralizadora do Configurador de Tributos](<https://tdn.totvs.com/display/LDT/Configurador+de+Tributos>)
