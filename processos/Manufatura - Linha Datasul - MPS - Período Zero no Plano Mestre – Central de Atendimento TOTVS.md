# Manufatura - Linha Datasul - MPS - Período Zero no Plano Mestre

11 de agosto de 2023 às 17:54

![time.png](./imagens/b9822c014062fb8c.png) Tempo aproximado para leitura: **00:00:50 min**
 _**
**_**Dúvida**
**O que é o**período zero** no **Plano Mestre**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução
** O **período zero** que é calculado pelo plano mestre no programa **PM0501 - Cálculo plano mestre de produção** , apresenta as entradas e saídas em atraso que aparecem num período inicial denominado **Past Due**. As datas desse período são calculadas em cada cálculo apresentado como data de início a data do movimento mais antigo e como data de término a data anterior à data de início do primeiro período.

Foi criado o **período zero** para armazenar ordens, pedidos e reservas em atraso.

Caso não deseje que seja considerado estas quantidades do passado é necessário que seja encerrado todas estas demandas ou então desmarcado no programa **PM0501** **\- Cálculo plano mestre de produção** na aba **Parâmetros** as informações que não se deseja verificar.
