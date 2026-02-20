# Cross Segmentos - Linha Datasul - MCE - Saldo total divergente no relatório CE0404 e OF0791

15 de julho de 2025 18:15

![time.png](./imagens/882402ade03ffbc6.png) Tempo aproximado para leitura: **00:01:10 min** _
**
**_**Ocorrência**
**Por que o saldo total no relatório**CE0404 - Relatório Valorização Estoque** e no **OF0791 - Registro Inventário** está divergente?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** Os programas **CE0404** e**OF0791 -** **Registro de Inventário** apresentam o saldo em **quantidade** , **preço unitário** e **saldo total** em valor, todavia, em algumas situações se multiplicarmos a **quantidade** pelo **preço unitário** , o resultado ficará diferente do **saldo total**. A situação exposta será gerada quando ocorrer algum problema no cálculo do preço médio do item ou o mesmo ficou crítico - nesse, a base de formação fica negativa impedindo a valorização, mas nem sempre gera **ACT - Acerto**. Também poderá ocorrer devido a arredondamento.

**Solução**
Sugerimos que seja verificado o relatório de ocorrência do médio e o razão de estoque**CE0402 - Razão de Estoque** de forma detalhada a título de identificar o problema. Possivelmente serão identificados saldos negativos ou movimentações de**ACT's**.
Para corrigir as possíveis situações de inconsistências poderá ser utilizado o programa **CE0220** \- **Manutenção Transações Diversas** , nesse, poderão ser feitas entradas ou saídas de quantidades ou valores, conforme a necessidade apresentada.
