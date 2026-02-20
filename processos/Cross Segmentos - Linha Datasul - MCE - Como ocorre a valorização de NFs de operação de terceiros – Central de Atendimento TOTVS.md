# Cross Segmentos - Linha Datasul - MCE - Como ocorre a valorização de NFs de operação de terceiros

26 de outubro de 2021 às 15:24

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min** _
**
**_**Dúvida
** Como ocorre a valorização de **NFs - Notas Fiscais** de operação de terceiros?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução
** A valorização de operações com terceiros funciona da seguinte forma:

**Consignação -** conforme parâmetro usuário do recebimento **RE0101** \- **Manut. Parâmetros Usuário Recebimento:**

  * **Médio** : valorizada ao médio;
  * **Informado** : entra na base do médio, influencia no cálculo médio.


**Beneficiamento -** valorizado ao médio.

**Retorno de Beneficiamento e Consignação** via **Recebimento** :

  * Se um retorno ocorreu em um período diferente da remessa, esse retorno busca o médio do período em que ocorreu a remessa e entra na base de cálculo, isso tanto para beneficiamento como para consignação ao médio;
  * Se o retorno ocorrer no mesmo período da remessa é valorizada ao médio.


Ou seja, na nota fiscal de remessa é sempre valorizada ao médio a não ser se for **Nota de Consignação** com valor informado, neste caso entra direto na base do médio.

**Faturamento de Consignação -** leva em consideração o parâmetro do usuário do recebimento **RE0101**.

**Remessa e Retorno** via **Faturamento** :
Mesma lógica acima, neste caso é sempre valorizado ao médio ou pode entrar na base de calculo quando o retorno ocorrer em período diferente do período em que ocorreu a remessa.
