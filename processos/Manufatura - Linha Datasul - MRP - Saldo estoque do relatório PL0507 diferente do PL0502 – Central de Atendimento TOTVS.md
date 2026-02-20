# Manufatura - Linha Datasul - MRP - Saldo estoque do relatório PL0507 diferente do PL0502

27 de dezembro de 2021 às 11:38

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
Por que tem diferença no saldo estoque inicial dos programas **PL0502 - Demonstrativo Cálculo** e **PL0507 - Demonstrativo Cálculo Data**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução
** O relatório **PL0502** imprime no campo **saldo estoque disponível** do item, no momento em que cálculo foi executado.

Já o relatório **PL0507** possui datas de corte inicial e final, onde no campo saldo será exibido o **disponível projetado** para a data inicial de corte, que pode ser diferente do saldo disponível em estoque do cálculo, e a partir desta data efetua as projeções.

Ou seja, o saldo estoque que deverá aparecer no **PL0507** é o saldo da coluna **Disponível** do relatório **PL0502** a partir da **data de corte inicial** informada na geração do relatório **PL0507**.

**Importante**
Esta regra de **saldo** é válida também para as consultas **PL0704 - Demonstrativo Cálculo** que é equivalente ao relatório **PL0502** , e a consulta **PL0713 - Demonstrativo Cálculo Data** que é equivalente ao relatório **PL0507**.
