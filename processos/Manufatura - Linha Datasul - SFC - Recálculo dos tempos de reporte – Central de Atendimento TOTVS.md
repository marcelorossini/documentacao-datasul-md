# Manufatura - Linha Datasul - SFC - Recálculo dos tempos de reporte

19 de outubro de 2022 às 16:10

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:35 min

**Dúvida**
**Como recalcular os tempos de reporte ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução**
**A opção de recálculo dos tempos de reporte é utilizada para solucionar pequenas distorções nos tempos dos reportes de parada feitos pelo programa**SF0301**\- Parada Centro de Trabalho,** ou nos reportes de operações feitos pelo programa **SF0308** \- **Apontamento do Chão de Fábrica** , que podem ocorrer caso haja troca de turnos entre um reporte e outro.

O programa que realiza este recálculo é o **SF0305 **\- **Recálculo Tempos Reporte.** Neste programa deverá ser informada a **Á**rea de produção** dos tempos que serão recalculados e também o tipo de reporte \- **P**arada** e/ou **Operação**. Somente ordens de produção que possuam o tipo de reporte igual a **Operação** ou **Ponto de Controle** farão parte do recálculo.
