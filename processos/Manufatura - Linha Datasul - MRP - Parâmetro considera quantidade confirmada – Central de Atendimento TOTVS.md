# Manufatura - Linha Datasul - MRP - Parâmetro considera quantidade confirmada

24 de setembro de 2021 às 17:38

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:01:30 min** _
_**
**Dúvida**
Como funciona o parâmetro **Considera Quantidade Confirmada** no programa **CD0301 - Atualização Plano Produção/Previsão de Vendas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução
** O parâmetro **Considera Quantidade Confirmada** só funciona para planos do tipo **PP - Plano produção**. Para planos tipo **PV - Previsão de vendas** , este parâmetro não tem influência.

Se este parâmetro estiver setado como **Sim** , quando digitamos uma previsão de vendas no plano e confirmamos esta ordem, ao rodarmos um novo planejamento, o Sistema não gerará outra ordem, pois a ordem para esta quantidade já foi confirmada. Mesmo que a ordem seja eliminada, com este parâmetro setado, o Sistema considerará a quantidade como se fosse zero.

**Exemplo**
Digamos que a empresa trabalha com previsões de vendas digitadas no programa **CD0301** para os próximos 3 meses, mas a cada início de mês esta previsão é revisada:

| Setembro | Outubro | Novembro
---|---|---|---
Item A | 100 | 200 | 300

É executado o cálculo e confirmadas as ordens para todas estas quantidades. No início de **Outubro** , se recebe a nova previsão de vendas:

| Outubro | Novembro | Dezembro
---|---|---|---
Item A | 300 | 250 | 300

Para o mês de **Outubro** , se o parâmetro em questão estiver **marcado** , como já foram confirmadas 200 peças no cálculo anterior - de **Setembro** , o Sistema entenderá que será necessário mais 100 peças apenas, totalizando 300 peças.
Ou, para o mês de **Outubro** , se o parâmetro em questão estiver **desmarcado** , o Sistema entenderá que, além das 200 peças confirmadas no cálculo anterior - de **Setembro** , será necessário gerar mais 300 peças, totalizando 500 peças.
