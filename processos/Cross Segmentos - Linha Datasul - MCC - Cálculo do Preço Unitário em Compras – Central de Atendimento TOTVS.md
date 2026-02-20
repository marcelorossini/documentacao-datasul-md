# Cross Segmentos - Linha Datasul - MCC - Cálculo do Preço Unitário em Compras

19 de dezembro de 2022 às 15:14

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:03:19 **min**
**
**Dúvida**
**Como é calculado o**preço unitário** em **Compras**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** No **CC0104 - Manutenção Parâmetros de Compras,** pasta**Parâmetros,** campo**Cálculo IPI Preço** deve-se indicar se o desconto dado ao material será sobre o preço bruto ou líquido, que irá influenciar no cálculo do **IPI -**Imposto sobre Produtos Industrializados**:**

O cálculo obedece a sequência estipulada abaixo:

  1. Quando o campo para o cálculo do **IPI** estiver definido para considerar o preço líquido:
     * Calcula-se primeiramente o desconto, se houver: **preço unitário * (1 - (%desconto / 100))**
     * Em seguida, calcula-se a taxa financeira: calculado se o prazo de pagamento > 0 e se a taxa financeira não estiver inclusa no preço:
       * **Cálculo do prazo médio:** a média ponderada da condição de pagamento de acordo com o número de parcelas de pagamento:
**prazo médio = (prazo médio + prazo[1] * % pagamento duplicata[1]+ prazo[2] * % pagamento duplicata[2] / 100)**
       * **Taxa = EXP (EXP( 1 + valor taxa / 100, 1 / 30), prazo médio)
**
     * Cálculo do preço com a taxa financeira, se houver:
**Preço unitário = (preço unitário * taxa)**
     * Cálculo do preço com **IPI** , se houver:
**Preço unitário = (preço unitário * (1 + alíquota IPI / 100)))

**
  2. Quando o campo para o cálculo do **IPI** estiver definido para considerar o preço bruto:
     * Cálculo da taxa financeira: calculado se o prazo de pagamento > 0 e se a taxa financeira não estiver inclusa no preço:
       * **Cálculo do prazo médio:** a média ponderada da condição de pagamento de acordo com o número de parcelas de pagamento:**
**Prazo médio = (prazo médio + prazo1 * % pagamento duplicata[1]+prazo2 * % pagamento duplicata[2].../100)
**
       * **Taxa = (EXP (EXP (1 + valor taxa / 100, 1 / dias da taxa*), prazo médio)))
* **O campo **dias da taxa** é informado na cotação ou item do contrato como sendo o número de dias referente a taxa financeira informada.
     * Cálculo do preço com a taxa financeira: **preço unitário = (preço unitário * taxa)**
     * Cálculo do **IPI** se não incluso: **preço unitário = (preço unitário * (1 + alíquota IPI / 100)))**
     * Cálculo do desconto se houver: **preço unitário = (preço unitário * (1 - (%desconto / 100)))**


**
Exemplo** :
Preço do Fornecedor = 8,44
Percentual de Desconto - não incluso = 10%
Alíquota **IPI** \- não incluso = 15%
Taxa Financeira - não incluso = 2%
Condição Pagamento = 30 e 45 dias
Percentual de Pagamento= 1ª parcela duplicata = 50%, e 2ª parcela duplicata = 50%

**Preço Unitário Fornecedor:**

  1. **8,44 * (1 - (10 / 100)) = 7,5960**
  2. **Prazo médio = ((30 * 50) + (45 * 50)) / 100 = 37,5
**Taxa = EXP (EXP (1 + 2 / 100, 1 / 30), 37,5) = 1,0251**
  3. **7,5960 * 1,0251 = 7,7864**
  4. **7,7864 * (1 + (15 / 100)) = 8,9543**


**Preço Unitário Fornecedor = 8,9543

Glossário
EXP** \- Exponencial
