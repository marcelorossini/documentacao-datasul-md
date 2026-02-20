# Cross Segmentos - Linha Datasul - MCC - Parametrização do Tempo de Ressuprimento Lead-time

9 de maio de 2023 às 09:24

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:37 min

Dúvida**
**Como parametrizar o tempo de**Ressuprimento _Lead-time_**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**A data de entrega do módulo de**Compras** para ordem ou solicitação é calculada e sugerida considerando o tempo total de ressuprimento, mais o tempo real data atual do Sistema, e essa data de entrega será sugerida na inclusão do item no documento. Esse é o tempo mínimo a ser informado para a data de entrega de um material.

Se no campo **Data Entrega** for informada uma data menor que a data calculada internamente pelo Sistema, será apresentada a mensagem **18.883 – Data Entrega difere do Total do Ressuprimento** , questionando se deseja que o Sistema assuma a data informada ou que volte para o programa **CC0301B - Manutenção Parcelas Ordens** , para que seja informada uma nova data.

O _Lead-time_ é igual ao **Ressupr Fornec** \+ **Ressupr Compras**. Esses valores podem ser alterados através do programa **CD0140** \- **Manutenção Itens x Estab. Materiais** e/ou **CD0138** -**Manutenção Itens Materiais** ou então através do programa **CD0134 - Manutenção de Famílias Materiais** por família.

Para a **não** utilização deste conceito, devem ser zerados esses valores no item a ser comprado.
Além disto, pode ser parametrizado para considerar somente dias úteis no programa **CC0104 - Manutenção Parâmetros Compras** :

![2.jpg](../imagens/4a8c6ba7fa0ecd94.jpg)

**Importante**
É considerado o programa **CD0911 - Calendário Produção,** para que seja possível identificar feriados, finais de semana e dias úteis.
