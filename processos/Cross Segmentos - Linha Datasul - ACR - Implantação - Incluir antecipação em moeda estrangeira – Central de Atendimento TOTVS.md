# Cross Segmentos - Linha Datasul - ACR - Implantação - Incluir antecipação em moeda estrangeira

17 de março de 2025 às 11:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min

**Dúvida**
**Como incluir uma antecipação em moeda estrangeira no**Contas a Receber**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Para solucionar essa dúvida, realize os seguintes passos:

1\. Incluir o lote de implantação e a antecipação pelo programa de **Implantação de Títulos** \- **prgfin/acr/acr702aa.r** ;

![mceclip0.png](./imagens/912058b6a4c830f0.png)

Após informar os dados da antecipação e moeda estrangeira deve-se informar também a moeda do depósito, ou seja, a moeda em que foi recebido o valor:

![mceclip1.png](./imagens/2401bb4997dfa321.png)

Se o valor foi recebido na conta corrente do Brasil informar a moeda **Real**. Com isto o título de antecipação será gerado na moeda estrangeira, porém a entrada do dinheiro será em **Reais**.
Se o valor foi recebido na conta corrente que a empresa possui no exterior, deixar a moeda estrangeira no campo de **Moeda**.

2\. Atualizar o lote para incluir a antecipação;

![mceclip2.png](./imagens/166cf666fb83a4db.png)

3\. A variação cambial será gerada normalmente no final do mês através da execução do programa **Corrigir Valores** \- **prgfin/acr/acr710aa.r** ao marcar a opção **Corrige Antecipações** ;

![mceclip3.png](./imagens/abd9eb5b96b73585.png)
