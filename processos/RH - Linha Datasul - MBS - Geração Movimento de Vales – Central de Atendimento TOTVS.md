# RH - Linha Datasul - MBS - Geração Movimento de Vales

26 de janeiro de 2026 às 12:04

![time.png](../imagens/e9ee54725714236b.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Como gerar **movimento de vales transporte** para os funcionários?

**Ambiente**
RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
Para gerar o **movimento de vales transporte** para os funcionários será necessário executar o programa **BS1600 - Geração Movimento de Vales.**

![](../imagens/2206b35f61ad0735.png)

Ao executar o programa **BS1600** será gerado automaticamente o **período de aquisição** conforme a data final do período, informada na pasta **Seleção**.

As gerações estão limitadas a um período máximo de um mês. No programa **BS1560 - Atualiza Período de Aquisição** podem ser consultados os **períodos de aquisição** gerados.

Exemplo: Se o período inicia numa data qualquer no meio do mês, dia 05, por exemplo, então, o final do período de um mês, obrigatoriamente, seria dia 04 do mês seguinte.

Quando o período inicia no primeiro dia do mês, então o último dia do período vai depender do mês para qual a geração esta sendo efetuada, por exemplo. dia 01/05 à 31/05, do dia 01/02 à 28/02 - quando não é ano bissexto, do dia 01/04 à 30/04.

Uma vez que a**geração de movimentos de vales** esteja concluída, pode-se efetuar manutenções nos movimentos gerados no programa **BS1580 - Atualiza Movimento de Vales**.

O procedimento de **Geração de Desconto de Vales por faltas** \- **BS1640** \- também tem como pré-requisito a conclusão da **geração de vales**.

As datas de**geração do vale transporte** são controladas automaticamente pelo módulo, não permitindo que se efetue a **geração de vale normal** para dias que já haviam sido considerados numa geração anterior.

Quando da **geração do movimento de vales normal** \- **passe ou dinheiro** , deve-se informar somente a data final do período, na pasta **Seleção.** A data **Início Período** será buscada do **Período de Aquisição.**

É possível efetuar mais de uma **geração de vale normal** para ser descontado na mesma **folha**. Da mesma forma, o módulo permite gerar mais de um **complemento** para o mesmo **período de vale normal.**

Ressaltamos que através do programa **BS1620 - Eliminação Movimento de Vales** , é possível efetuar a eliminação automática das quantidades de vales transporte fornecidos aos funcionários. Esse programa será utilizado quando acontecido um determinado erro no momento da geração de vales e permitirá um posterior acerto e geração dos vales.


![](../imagens/49cd14eb1f0c5854.png)
