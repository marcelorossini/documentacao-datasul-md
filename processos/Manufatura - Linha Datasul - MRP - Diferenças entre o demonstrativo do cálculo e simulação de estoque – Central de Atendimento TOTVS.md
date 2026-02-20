# Manufatura - Linha Datasul - MRP - Diferenças entre o demonstrativo do cálculo e simulação de estoque

8 de outubro de 2021 às 13:33

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida**
**Quais as diferenças entre o**Demonstrativo do Cálculo - PL0704** e a **Simulação de Estoque - CD0284**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - A partir da versão 12

**Solução**
**A**Simulação de estoques - CD0284** dificilmente é igual ao **Demonstrativo do cálculo - PL0704** porque o demonstrativo apresenta a informação congelada do que foi considerado no momento da execução do **Cálculo do Planejamento - PL0501** , enquanto a consulta de simulação de estoques é muito mais dinâmica, apresentando informação mais atualizada do item, isto é, durante o cálculo pode haver uma ordem totalmente comprometida mas no momento da simulação de estoques esta mesma ordem já pode estar reportada parcialmente, influenciando no saldo apresentado na simulação.

Outro ponto a ser considerado é que a simulação tem o objetivo de apresentar o saldo físico dos estoques enquanto o demonstrativo apresenta o saldo disponível. Portanto a simulação não considera o percentual de refugo e a quantidade de perda.

Vale salientar que o demonstrativo apresenta informações consolidadas por período de produção enquanto a simulação de estoques apresenta transação por transação levando em conta a data de término das ordens, mas ambos consideram o tempo de ressuprimento de **CQ - Controle de Qualidade**.

Em resumo, a simulação pode estar diferente do demonstrativo devido a novas movimentações realizadas após o cálculo do planejamento, pois a simulação de estoques é atualizada _on-line_ e o demonstrativo do planejamento mostra uma fotografia do que havia no momento em que o cálculo foi executado.

**Importante**
Estas diferenças valem também para os relatórios **PL0502 - Demonstrativo do Cálculo** e **CD0420 - Simulação de Estoque**.
