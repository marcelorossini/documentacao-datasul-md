# Manufatura - Linha Datasul - MCP - Estorno de ordem de produção

24 de julho de 2025 às 12:00

![time.png](../imagens/a49be936220f2abe.png) Tempo aproximado para leitura: **00:02:45 min
**
Dúvida**
**Como realizar o estorno do**ACA - Acabado** em uma ordem de produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** Para realizar o estorno do item acabado, é necessário verificar o programa que originou o reporte a partir do tipo de reporte da ordem. Essa informação é possível verificar no programa **CP0301 – Manutenção Ordem Produção** , campo **Reporta Prod**.

**Reporte por Ordem – Módulo de Produção ou Chão de Fábrica
** Para este tipo de reporte o apontamento pode ser realizado pelo programa **CP0311 - Reporte Produção Ordem** , com estorno no programa **CP0313 - Estorno Reporte Produção**. Ou apontamento pelo programa **SF0308 - Apontamento do Chão de Fábrica** , com estorno no programa **SF0315 - Estorno Reporte SFC.**
Cada reporte realizado gera um movimento que pode ser estornado para fins de ajuste da ordem, entretanto, não é permitido realizar estorno parcial, ou seja, se foram realizados dois reportes de 10 unidades do item A, será possível realizar dois estornos de 10 unidades do item A, porém, não será possível realizar o estorno de 03 unidades por exemplo. Caso haja esta necessidade, deve-se então estornar 10 unidades e realizar um novo reporte de 07 unidades que é a diferença da necessidade do estorno.

**Reporte por Ordem – Módulo de Recebimento
** Para ordens de produção do tipo **Externa** , o reporte do acabado pode ser realizado na atualização da nota de cobrança de serviço/material agregado no módulo de **Recebimento**. Sendo assim, o estorno do acabado pode ser realizado utilizando o programa **RE0402 – Desatualização Documentos** quando marcado o parâmetro **Desatualiza Acabado na Produção** , ou, caso não haja necessidade de desatualização da nota, pode-se utilizar o programa **CP0313** para estornar apenas o movimento do item acabado.

**Reporte por Item**
O reporte por item é realizado pelo programa**CP0324 - Reporte Produção Item** , sendo assim, para realizar o estorno, deve-se utilizar o programa **CP0326 - Estorno reporte Item**. Este programa posiciona o item pelo número de reporte criado e não permite estorno parcial, somente estorno total daquele reporte.

**Reporte por Operação ou Ponto de Controle - Módulo de Chão de Fábrica
** Estes tipos de reportes são realizados no programa **SF0309 – Reporte Unitário** , que é chamado pelo botão **Reportar** do programa **SF0308 – Apontamento do Chão de Fábrica**.
O estorno destes tipos de reporte é realizado no programa **SF0315 – Estorno Reporte SFC**. Não permite fazer estorno parcial, apenas o estorno de cada movimento de reporte gerado. Não permite fazer estorno de operações intermediárias sem ter estornado operações posteriores, ou seja, em uma situação em que houve reporte de três operações sendo: 10, 20 e 30 e precisa estornar a operação 10, obrigatoriamente deve-se estornar as operações 30, em seguida a operação 20, para então estornar a operação 10.
O estorno deve seguir o processo retroativo para que sejam liberados os saldos em cada operação.

**Importante
** Quando utilizado o programa **RE0402** para desatualizar a nota, é necessário ter a cautela de informar o parâmetro para desatualizar o acabado, pois, caso o parâmetro não seja selecionado, então, o acabado não será desatualizado e ao atualizar a nota novamente, pode-se gerar duplicidade da quantidade do acabado no estoque.
