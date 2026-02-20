# Manufatura - Linha Datasul - MEN - Reciclado na lista de componentes

16 de junho de 2021 às 17:24

_![time.png](../imagens/5e40b6fa9280ccd0.png)_ Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Qual é o conceito de**Reciclado** utilizado na **Lista de Componente - EN0103,** e como é utilizado?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12

**Solução
** O **Reciclado** da lista de componentes, não tem o mesmo comportamento do **Alternativo** da estrutura no **EN0105 - Manutenção Estruturas Item.** Ele não aparecerá como alternativo nos programas **EN0809 - Consulta Onde se usa Alternativo** , **CP0301 - Manutenção Ordem Produção, CP0311 - Manutenção reporte Produção Ordem** e **SF0309 - Reporte Unitário**.

O parâmetro **Reciclado** na lista de componente fará com que o item não tenha reserva gerada na abertura de uma ordem de produção, e, no reporte de produção seja habilitada a pasta **Reciclados** com os componentes assinalados como **Reciclado** no **EN0103B - Itens Lista Componente** , permitindo requisitar esses itens contra a ordem de produção.

Este comportamento, permite que o item reciclado, substitua parcialmente o componente principal, como por exemplo, ao invés de utilizar 100% de uma matéria prima virgem, utiliza-se 70% de matéria prima virgem e 30% de matéria prima reciclada, por isso, esta matéria prima reciclada, informa-se na lista de componentes como **Reciclado**. **
**_**
**_É necessário ter uma lista de componentes cadastrada no**EN0103 - Manutenção Lista de componentes** , e informar ao menos um componente como **reciclado** na lista. Em seguida, relacionar este **reciclado** a um ou mais componentes existentes na lista de componente no próprio **EN0103** através do botão **Reciclado**.

A lista de componente deve estar relacionada ao item principal no **EN0507 - Manutenção Processo Fabricação** na aba **Lista Comp.**
