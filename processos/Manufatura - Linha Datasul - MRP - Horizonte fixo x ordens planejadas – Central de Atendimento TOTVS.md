# Manufatura - Linha Datasul - MRP - Horizonte fixo x ordens planejadas

31 de janeiro de 2023 às 10:34

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Como utilizar o**horizonte fixo** com **ordens planejadas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** O **horizonte fixo** utilizado no cálculo do planejamento poderá ser informado nos seguintes programas:

  * Plano: **CD0301 - Atualiz Plano Produção** ;
  * Item: **CD1107 - Item Manufatura** ou **CD1112 - Itens x Estabelecimentos** ;
  * Fornecedor: **CC0105 - Manutenção Itens Fornecedor**.


Será considerado o maior horizonte informando entre estes cadastros.

Este horizonte é utilizado para impedir que o cálculo do planejamento realize **reprogramação de ordens** ou geração de **novas ordens planejadas** dentro deste período.

O ponto de referência utilizado pelo Sistema, é a **data do cálculo** mais**horizonte fixo** \- data de execução do **PL0501 - Cálculo do Planejamento**.

Para que sejam planejadas novas ordens com **data de entrega** apenas após o fim deste horizonte, é necessário que no cadastro do plano, programa **CD0301** , o parâmetro **Planeja no Horizonte** esteja definido como **Não Planeja no Horizonte Fixo**.

Caso o parâmetro esteja definido como **Planeja** , novas ordens poderão ser planejadas em qualquer data, inclusive no passado, e o horizonte fixo será utilizado apenas para bloquear a **reprogramação** das ordens em aberto.

**Saiba mais**
Mais informações sobre reprogramação de ordens no seguinte _link_ : [Manufatura - Linha Datasul - MRP - Horizonte fixo x reprogramação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026058271-DS-MPL-Horizonte-Fixo>)
