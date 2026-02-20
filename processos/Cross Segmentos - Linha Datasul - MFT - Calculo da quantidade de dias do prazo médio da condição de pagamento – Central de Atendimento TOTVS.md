# Cross Segmentos - Linha Datasul - MFT - Calculo da quantidade de dias do prazo médio da condição de pagamento

15 de julho de 2021 às 10:35

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:20 min
**
**Dúvida
** Como é calculada a quantidade de dias do prazo médio da condição de pagamento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Solução
** Para calcular a informação do campo **Dias Prazo Médio** do programa **CD0404 - Condições Pagamento** , pasta **Parcelas,** é aplicada a seguinte média ponderada conforme a fórmula de cálculo:

**((S Qt.dias parcela N * percentual de pagamento da parcela N) / 100)

** Onde: **Qt. dias parcela** **N** é assumido conforme valor do campo**Código de Vencimento** descrito na tabela abaixo:

![Sem_t_tulo.png](../imagens/50555347e21310ac.png)
