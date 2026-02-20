# RH - Linha Datasul - MFP - Qual é a função do parâmetro Paga com liquido negativo no FP0020 Manutenção Eventos Analíticos

17 de setembro de 2025 às 11:51

![time.png](../imagens/1b0c660968a2655b.png) Tempo aproximado para leitura: **00:02:39min**

**Dúvida**
Qual é a função do parâmetro Paga com líquido negativo no**FP0020 Manutenção Eventos Analíticos**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**Solução**
O parâmetro **Paga com líquido negativo no FP0020** é um parâmetro que permite garantir o pagamento de determinadas verbas ao funcionário, mesmo quando ele possui saldo devedor na folha.
Um exemplo é o **salário-família** , em que a empresa apenas repassa o valor ao trabalhador, compensando-o na guia previdenciária.
Outro caso é o **evento 606-PIS - Programa de Integração Social** pagamento empresa **vinculado ao índice de função específica 31** , que também era pago diretamente ao empregado, por se tratar de um direito garantido pela**Caixa Econômica Federal**.

Nos demais cenários, ao marcar esse campo, o Sistema realizará o pagamento do evento mesmo que haja saldo devedor, como ocorre com o pagamento de **PLR - Participação nos Lucros ou Resultados** com incidência de **IR**.
Como o** Sistema, atualmente, não contempla essa situação de forma automática no cálculo da folha mensal, uma alternativa viável é realizar o pagamento da **PLR** na folha de adiantamento.

Nesse caso, o valor calculado será garantido, pois o adiantamento não considera o saldo devedor do funcionário. Em seguida, esse valor será refletido na folha mensal por meio do cálculo já realizado.
