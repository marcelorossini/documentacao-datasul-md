# Manufatura - Linha Datasul - MCS - Valorização de GGF e MOB com reporte real x padrão e custeio total x proporcional

24 de junho de 2024 às 17:30

![time.png](./imagens/a9429772d28b5540.png) Tempo aproximado para leitura: **00:01:30 min** _
**
**_**Dúvida**
**Como ocorre a valorização de**GGF** e **MOB** com **reporte real x padrão e custeio total x proporcional**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** A valorização dos reportes de **GGF - Gastos gerais de fabricação** e **MOB - Mão de obra** pode ser custeado de forma **total** ou **proporcional** , conforme definido no programa **CS0302 - Ordens Produção**. Neste mesmo programa também é definido o tipo de reporte pelo tempo **real** ou **padrão**. Seguem algumas orientações para parametrização destas informações, conforme exemplo da estrutura abaixo:

![estrutura2.png](./imagens/9fe849c567e66944.png)

  * Aberta ordem de produção do item A de 100 peças.
  * Será criada reserva dos itens B e C de 300 e 200 peças respectivamente.
  * A operação 10 do item será de 200 horas.


**Reporte pelo Padrão:** no momento do reporte do acabado é efetuada a apropriação do**GGF/MOB** proporcional à quantidade do reporte:

  * **Reporte ACA** : 10 peças
  * **Reporte GGF/MOB** : 20 horas na operação 10


**Reporte pelo Real:** será informado o tempo gasto na operação, porém este tempo poderá ser apenas com as unidades produzidas ou até com a quantidade produzida no mês, ou seja, o tempo já incorpora o trabalho desenvolvido nos demais itens que ainda não foram concluídos.

  * **Reporte ACA** : 10 peças


O apontamento pode ocorrer de duas formas:

1\. **GGF/MOB** : 20 horas - tempo gasto para produzir as 10 peças reportadas. A forma de custeio deverá ser **total**.
2\. **GGF/MOB** : 200 horas - tempo gasto para produzir as 100 peças da ordem. Este tempo deve incorporar o tempo total gasto na produção das 100 peças. A forma de custeio deverá ser **proporcional.
**
