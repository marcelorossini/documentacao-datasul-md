# Cross Segmentos - Linha Datasul - APL - 9037 - Taxa de juros não cadastradas corretamente

4 de fevereiro de 2025 às 13:56

![time.png](../imagens/21c3b7b843fa4799.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
Erro 9037 -Taxa de juros não cadastradas corretamente**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Causa**
O erro ocorre pois as taxas de juros parametrizadas para a operação não possuem as faixas de datas compreendendo exatamente o início e o fim da operação.

**Solução**
**Para corrigir será necessário acessar o programa**Manutenção Diária Empréstimos - prgfin\apl\apl708aa.r** ou **Manutenção Diária de Aplicações - prgfin\apl\apl707aa.r** conforme for sua operação, no botão **Taxa de Juros,** após no botão **Modifica**. A **Início Validade** deverá ser igual a **Data da Operação** e, **Data Fim Validade** igual a data do vencimento da operação.


![mceclip4.png](../imagens/9ff6ed65de5cfed4.png)

![mceclip5.png](../imagens/948e2e365dd92aaf.png)
