# Manufatura - Linha Datasul - MCP - Como apontar o tempo de preparação na produção

7 de junho de 2021 às 13:40

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida**
**Como apontar o tempo de preparação na produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - versão 12

**Solução
** No módulo de **Produção** o apontamento de **GGF - Gastos Gerais de Fabricação,** irá considerar apenas horas máquina/homem, conforme definido no centro de custo, **CS0101 - Custos Horários por Centro Custo**.
O tempo de preparação não é agregado automaticamente. Apenas é possível somar o tempo de preparação manualmente, definindo o tipo de reporte de **GGF** como **Real** no programa **CS0302 - Ordens Produção**. Desta forma, é possível informar ao total de horas reportado o tempo de preparação. Ou seja, poderá ser alterado o tempo calculado para o **GGF** da ordem somando um tempo de preparação, ou adicionar uma nova linha de reporte de **GGF** apenas informando o tempo de preparação. Ou ainda, após o reporte, também é possível agregar o tempo de preparação manualmente utilizando o **Reporte de GGF - CS0306** , informando o tempo real utilizado.

O módulo de **Chão de fábrica** permite a parametrização do apontamento pelo **tipo de reporte padrão** , porém, no módulo de **Produção** não há essa opção.
