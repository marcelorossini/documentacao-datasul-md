# Cross Segmentos - Linha Datasul - MRE - ICMS - Base de Cálculo do ICMS no Recebimento

1 de junho de 2022 às 10:30

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:30 min** _
**
**_**Dúvida**
**Como é formada a base de cálculo do**ICMS** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A base de cálculo do **ICMS -**Imposto sobre Circulação de Mercadorias e Serviços** no **Recebimento** é:

  * Se a base for **Líquida** : Valor da Mercadoria + Despesas - Desconto;
  * Se a base for **Bruto** : Valor da Mercadoria + Despesas.


Quando a **Natureza de Operação** – **CD0606** for de **Consumidor Final -** aba **ICMS** , será acrescido a base do **ICMS** o valor do **IPI -**Imposto sobre Produtos Industrializados**.

Na natureza de operação é possível parametrizar o destino da redução de **ICMS** para **Obrigações Fiscais** , podendo ser **Isento** ou **Outros** , também na aba **ICMS** , no parâmetro **Destino Redução**.
Para o**IPI** não há parâmetro.
