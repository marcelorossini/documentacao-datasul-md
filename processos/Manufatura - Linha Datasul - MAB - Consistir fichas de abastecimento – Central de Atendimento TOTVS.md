# Manufatura - Linha Datasul - MAB - Consistir fichas de abastecimento

11 de maio de 2022 às 16:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:04:00 min
**
Dúvida**
**Como consistir fichas de abastecimento no módulo de**Abastecimento e Lubrificação**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Abastecimento / Lubrificação (MAB) - versão 12

**Solução**
**O processo de validação das fichas de abastecimento e lubrificação é definido como consistência de apontamentos. Este processo é executado de forma _on-line_ nos programas **AB0302 - Apontamento Abastecimento e lubrificação** e **AB0306 - Abastecimento** e **AB0705 - Importação Abastecimento/Lubrificação** quando na parametrização no **Cadastro Parâmetros Frota -**AB0101 -** código 11 estiver selecionado para**Consistir On-Line.** De forma _batch_ , a consistência é executada pelo **AB0401 - Consiste/Atualiza Apontamentos**.

Para que um apontamento seja considerado **Correto** , deve ocorrer as seguintes situações:

  * Cálculo do percurso rodado no período, atualizando o**Histórico de vida dos equipamentos - AB0618**.

  * Cálculo da vida dos compartimentos de óleo e filtro do equipamento, acumulando conforme o percurso rodado ou dando **baixa** em algum evento de lubrificação ou manutenção em filtro, conforme apontamento realizado.

  * Cálculo do uso acumulado dos planos de manutenção cadastrados para o equipamento. Isto é, se em um plano de 10.000 Km, o equipamento já havia rodado 2.000 Km desde a última realização e agora no apontamento consistido o veículo rodou mais 400 Km, o Sistema registrará um uso acumulado de 2.400 Km para o plano no equipamento.

  * Cálculo do percurso rodado pelos implementos, equipamentos não motorizados, quando associados aos equipamentos e informado no**Cadastro de Parâmetros – AB0101 -** código 36 que deseja gerar percurso de implementos conforme equipamentos motorizados.

  * Verificação se deve gerar requisições para o estoque.

  * Quando alguma inconsistência é apresentada para o apontamento, a manutenção pode ser efetuada nos programas **AB0402 -Manutenção Erros apontamentos** e**AB0307 - Manutenção apontamentos**.
Os apontamentos que não forem liberados como **corretos** , aparecem nestas telas para que possam ser analisados e liberados pelo usuário.

A solicitação de consistência de fichas de abastecimento anteriormente já consistidas pode ocorrer nas seguintes situações:

• Na execução do **AB0401** com período inferior ou igual ao mês corrente e com a opção de **Consistir Apontamentos** igual a todos. Neste caso se no período for encontrado alguma ficha a qual teve acerto manual a ficha ficará inconsistente para nova validação do usuário.

• Quando um apontamento inválido com data retroativa for inserido nos programas **AB0306** ,**AB0302** e**AB0705**. Isso faz com que os apontamentos seguintes fiquem inconsistentes.

A nova consistência do apontamento realizada, não efetua nova integração com o estoque. Uma vez integrado o apontamento não integrará novamente. Essas validações referem-se a consistência dos contadores do equipamento.

Com a inclusão ou eliminação de alguma ficha, apontamentos já consistidos podem voltar a apresentar a necessidade de consistência. Isto ocorre porque o equipamento tem controle cronológico de seu contador. Abaixo segue um exemplo:

**Seq** | **Data** | **Contador** | **Consistência do Apontamento**
---|---|---|---
1 | 01/Jan | 500 |  Aprovado on-line pelo AB0306
2 | 15/Jan | 1000 |  Aprovado on-line pelo AB0306
3 | 01/Fev | 1500 |  Aprovado on-line pelo AB0306
4 | 15/Fev | 2000 | Aprovado pelo usuário no AB0307
5 | 01/Mar | 2500 | Aprovado pelo usuário no AB0307
6 | 15/Mar | 3000 |  Aprovado on-line pelo AB0306


Conforme exemplo acima, quando na execução do **AB0401** com data de 01/Fev e o parâmetro **Consistir Fichas Anteriores** selecionado, as sequencias 4,5, e 6 ficam incorretas. Isto ocorre porque as sequências 4 e 5 tiveram um acerto manual. A sequência 6 ficará inconsistente porque a sequência 5 não está consistida. A sequência 5 deverá ser corrigida ou liberada no **AB0307**. A sequência 6 será consistida automaticamente porque a validação _on-line_ foi feita sem a intervenção do usuário.
