# RH - Linha Datasul - Meu RH - Porque o saldo de horas no Meu RH é diferente das horas exibidas do relatório gerado pelo PE5410

19 de agosto de 2025 às 15:33

![time.png](./imagens/6aca24f68464327e.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Porque o**saldo de horas** no **Meu RH** é diferente das horas exibidas do relatório gerado pelo **PE5410**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12.

**Solução**
**O totalizador de saldo do**Meu RH** considera a soma de todos os banco de horas do tipo **Banco de Horas** , desconsiderando dias ponte e compensações.

Normalmente esse tipo de diferença entre o **Meu RH** e o **HCM** é ocasionado devido a um lançamento indevido em um tipo compensação que não é mais utilizado. Veja também que o relatório gerado pelo **PE5410 - Banco de Horas por Período** é limitado por um banco de horas ou tipo compensação por vez.

Por isso, verifique através do programa **PE5410** o saldo de horas total gerando o relatório para cada banco, tipo compensação, existente em seu ambiente dos funcionários que apresentam a divergência.

![](https://totvssuporte.zendesk.com/attachments/token/ABc5R8ieQK7adiG9IFAjPxzKH/?name=image.png)

É possível também utilizar o programa **PE4500 - Movimentação Banco de Horas** para avaliar se existem lançamentos em outros bancos de horas através da coluna **Tp Cpm - Tipo compensação**.
