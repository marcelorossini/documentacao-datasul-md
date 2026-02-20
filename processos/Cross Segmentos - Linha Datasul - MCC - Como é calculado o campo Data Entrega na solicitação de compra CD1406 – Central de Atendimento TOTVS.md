# Cross Segmentos - Linha Datasul - MCC - Como é calculado o campo Data Entrega na solicitação de compra CD1406

25 de outubro de 2022 às 17:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:52 min**
**
**Dúvida**
**Como é calculado o campo**Data Entrega** na solicitação de compra **CD1406**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Antes da versão **12.1.17** as solicitações de compras na rotina **CD1406 - Requisição / Solicitação de Compras** não verificavam o calendário de produção **CD0912 - Manutenção de Calendário Comercial/Administrativo** e**CD0911 -** **Manutenção de Calendário de Produção** , ou seja, as datas de entrega para solicitação de compras eram sempre calculadas em dias corridos.

A partir desta versão pode configurar o **CC0104 - Manutenção de Parâmetros de Compras** para que utilize dias úteis apenas, campo**Considera Apenas Dias Úteis**. Com este campo marcado, o Sistema verificará o calendário para que seja considerado a data de entrega em dias úteis.
