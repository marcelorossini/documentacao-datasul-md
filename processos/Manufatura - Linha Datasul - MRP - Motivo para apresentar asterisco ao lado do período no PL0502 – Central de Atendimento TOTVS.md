# Manufatura - Linha Datasul - MRP - Motivo para apresentar asterisco ao lado do período no PL0502

11 de agosto de 2023 às 18:11

![time.png](./imagens/6a7599389169c080.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Por que para alguns períodos é apresentado um*** - asterisco** no relatório **PL0502 - Demonstrativo do Cálculo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** O **asterisco** que aparece ao lado dos períodos do programa **PL0502** indica que aquele período está fora da faixa de datas definida para o plano no programa **CD0301 - Atualiz Plano Produção** , ou seja, ele está antes do período inicial ou após o período final parametrizado.

Independentemente das datas do plano, o **Planejamento** poderá gerar ordens para qualquer data, desde que tenha período gerado no cadastro **CD0409 - Atualização Manutenção Tipos Período**.

Os períodos iniciais e finais do **CD0301** servem apenas para delimitar as datas das demandas dos itens inseridos no **Itens do Plano - CD0301c**.
