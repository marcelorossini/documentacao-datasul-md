# Cross Segmentos - Linha Datasul - MCN - Pontos de controle entre Contratos e BGC

8 de junho de 2021 às 12:02

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**__ 00:14:01 min**
**
**Dúvida**
**Quais são os pontos de controle entre**Contratos** e **BGC - Execução Orçamentária**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** Esse processo tem como objetivo apresentar as funções onde é efetuada a **Execução Orçamentária**.

**Contratos por ordem de compra**
Os contratos controlados por ordem são integrados com base nas ordens de compra relacionadas ao contrato. Cada ordem relacionada ao contrato, será integrada com o** BGC**.

Uma ordem de compra pode ter uma ou mais parcelas, e as parcelas podem estar direcionadas para entrega em períodos distintos. Portanto, cada parcela será enviada individualmente para o **BGC** , sendo que somente são tratadas as parcelas com situação igual a **Confirmada**.

**Vinculação de ordem ao Contrato
** São integradas com o módulo de **Execução Orçamentária** , as funções que geram e relacionam ordem de compra ao contrato.

O programa **CN0301** **\- Estabelecer Compras Contratos** e o programa **CC0301 - Manutenção Ordens** , quando houver rejeição do orçamento no módulo de **Execução Orçamentária** , será apresentada à mensagem de erro na **Execução orçamentária** e a mensagem informando que a ordem não foi vinculada ao contrato.

Para o programa **CC0301 - Manutenção Ordens,** será apresentada mensagem apenas quando for informado o contrato diretamente na ordem. Caso a vinculação ocorrer via divisão da ordem sendo _split_ , a mensagem não será apresentada, ficando a ordem sem relacionamento com contratos.

Na integração do módulo de **Compras** com o módulo de **Execução Orçamentária** , quando existir cotação automática, esses mesmos pontos também são submetidos a integração com o **BGC** , ocorrendo estouro do orçamento, a cotação não é aprovada, não sendo exibida mensagem de erro.

O programa de **CC0325 - Geração Ordens Compra** a partir de solicitações, não efetua a vinculação automática ao contrato quando a conta sofre controle orçamentário.

Para os outros programas não será exibida mensagem de erro. Caso o módulo de **Execução Orçamentária** rejeitar a despesa, a ordem de compra será criada, porém não será vinculada ao contrato.

**CN0201** \- **Manutenção Contratos:
** Ao reajustar o preço unitário de um item do contrato, é possível determinar se as ordens pendentes devem ser reajustadas. Nesse caso, é necessário repassar ao módulo de **Execução Orçamentária** os novos valores estabelecidos para o contrato, havendo estouro do orçamento para qualquer uma das ordens, toda alteração será cancelada.
Caso o campo **Controle Aditivos** estiver flegado no programa **CN0101 - Parâmetros Contrato** , o reajuste será processado somente no programa **CN0402 - Geração de Aditivos** após a geração do aditivo em questão.

**CN0301** \- **Estabelecer Compras a Contratos**
Sempre que uma ordem de compra for **eliminada ou desvinculada** , será efetuado o estorno do empenho no módulo de **Execução Orçamentária**. No caso de desvinculação, a ordem passará para situação **cotada** , e ocorrerá novamente o empenho pelo módulo de **Compras**.

**CN0203** \- **Reajuste Contratos
** Ao reajustar os preços dos contratos, é possível determinar se as ordens em andamento devem ser reajustadas. Nesse caso, são repassados para o módulo de **Execução Orçamentária** , os novos valores estabelecidos para o contrato. Caso ocorra estouro do orçamento para qualquer uma das ordens, toda alteração será cancelada.

Caso vários contratos sejam alterados ao mesmo tempo, para cada item reajustado, serão apresentados os erros ocorridos em todas as ordens alteradas do item.

Caso o campo **Controle Aditivos** estiver flegado no programa **CN0101 - Parâmetros Contrato** , o reajuste será processado somente no programa **CN0402 - Geração de Aditivos,** após a geração do aditivo em questão.

**CN0402** \- **Geração de Aditivos
** As alterações contratuais realizadas nos programas **CN0201 - Manutenção de Contratos** e **CN0203 - Reajuste de Contratos** , quando habilitado o **Controle Aditivos** , são efetivadas no contrato apenas após a geração do aditivo no programa **CN0402 - Geração de Aditivos**. Caso alguma alteração for rejeitada pelo **BGC** , todas alterações serão desfeitas.

**CN0304** \- **Alterar Ordens Contrato**
Nesse programa, é possível modificar os campos quantidade, data entrega, conta contábil e situação que influenciam na verificação de orçamento do **BGC**. Essas alterações, são repassadas ao **BGC** , caso sejam rejeitas impedirão a conclusão das alterações.
Quando a ordem for desvinculada ou eliminada, o tratamento será o mesmo descrito para o programa **CN0301 - Estabelecer Compras a Contratos**.

**CN0309** \- **Eliminação Contratos**
Esse programa permite eliminar contratos. As respectivas ordens podem ser desvinculadas ou eliminadas.
Quando a ordem for desvinculada ou eliminada, o tratamento será o mesmo descrito para a função **CN0301 - Estabelecer Compras a Contratos**.

**RE1001** \- **Manutenção de Documentos
** Ao atualizar uma nota fiscal, será necessário estornar os valores empenhados pela ordem de compra, proporcionalmente a quantidade recebida e integrar os valores da nota fiscal de entrada, conforme contabilização gerada. Será considerada na integração da nota a **Data de Transação**.

**RE0402** \- **Desatualização Documentos**
Ao desatualizar uma nota fiscal de entrada, será processado o movimento inverso da atualização da nota fiscal. Não ocorrerá diferença significativa de valores entre a ordem de compra e a nota fiscal. Dessa forma, ao restabelecer o empenho da ordem de compra, não será verificado limite para orçamento, afim de minimizar o bloqueio das desatualizações de notas fiscais.

**FT2100** \- **Atualização de Notas Fiscais Estoque
** Nas devoluções de contrato de compras, o valor empenhado para as ordens de compra que forem reabertas é recomposto. Ocorrendo estouro no orçamento, não será bloqueada a transação, visto que em muitos casos a devolução é obrigatória.

**FT2100 - Atualização de Notas Fiscais Estoque** e **FT2200 Cancelamento de Notas Fiscais**
A desatualização ou cancelamento de notas fiscais de devolução, irá processar as movimentações inversas à atualização, ou seja, será gerado um lançamento negativo na conta dos itens da nota fiscal, e para cada parcela de compra reaberta, será feito o empenho nas contas associadas à ordem - conta da ordem, matriz de rateio do contrato, matriz de rateio do item do contrato ou matriz de rateio da ordem.

**Alteração Matriz de Rateio

**CN0302D - Matriz de Rateio, CN0201C3 - Matriz de Rateio do Item do Contrato, CN0201F - Manutenção Matriz Rateio
** Sempre que uma matriz de rateio for alterada, será refeita a integração das ordens de compra sem conta contábil, dessa forma, a integração ocorrerá quando:

\- Alterada matriz de rateio da ordem de compra. Deve-se prever o estorno dos valores lançados nas contas da matriz de rateio do item do contrato e do contrato, pois pode ser inclusão da matriz de rateio da ordem, e neste caso, a integração ocorreu anteriormente com base na matriz de rateio do contrato ou item do contrato.
\- Alterada matriz de rateio do item do contrato, e não existir matriz de rateio para a ordem de compra. Deve-se prever o estorno dos valores lançados nas contas da matriz de rateio do contrato, pois pode ser inclusão da matriz de rateio do item, e neste caso, a integração ocorreu anteriormente com base na matriz de rateio do contrato.
\- Alterada matriz de rateio do contrato, e não existir matriz de rateio para o item do contrato nem para a ordem de compra.

**Contratos por Medição
** Os contratos controlados por medição serão integrados conforme as medições digitadas para o contrato.

**CN0302** \- **Registrar Medições
** As medições incluídas nesse programa, são integradas com o módulo de **Execução Orçamentária**. Caso a medição seja alterada, será estornado o valor antigo e aplicado o novo valor.
Caso a medição seja eliminada, será estornado o empenho.
Quanto utilizada da opção **Geração de Medições** , também será efetuada a integração.

Conforme descrito na regra para seleção da conta contábil, não havendo matriz de rateio para a medição, item do contrato e contrato, a medição não será integrada ao **BGC**.

**CN0309** \- **Eliminação Contratos
** As medições eliminadas por intermédio desse programa, implicarão no estorno do valor empenhado do módulo de **Execução Orçamentária** , conforme saldo a receber da medição.

**RE1001** \- **Manutenção de Documentos
** Ao atualizar uma nota fiscal, será necessário estornar os valores empenhados pela medição, proporcionalmente a quantidade recebida, e integrar os valores da nota fiscal de entrada, conforme contabilização gerada.

**RE0402** \- **Desatualização Documentos
** Ao desatualizar uma nota fiscal, será processado o movimento inverso da atualização da nota fiscal de entrada, não devendo ocorrer diferença significante de valores entre a medição e a nota fiscal. Sendo assim, ao tentar restabelecer o empenho da medição, não será verificado limite para orçamento, a fim de minimizar o bloqueio das desatualizações das notas fiscais.

**FT2100** \- **Atualização de Notas Fiscais Estoque
** Nas devoluções de contrato de compras, será necessário restabelecer o valor empenhado para as medições que forem reabertas. Ocorrendo estouro no orçamento, não será bloqueada a transação, visto que em muitos casos a devolução é obrigatória, devido a problemas como qualidade, por exemplo.

**FT2100 Atualização de Notas Fiscais Estoque** e **FT2200 Cancelamento de Notas Fiscais**
A desatualização ou cancelamento de notas fiscais de devolução, irão processar as movimentações inversas à atualização, ou seja, será gerado um lançamento negativo na conta dos itens da nota fiscal, e para cada medição reaberta, será feito o empenho nas contas associadas à medição - matriz de rateio do contrato, matriz de rateio do item do contrato ou matriz de rateio da medição.

**Alteração Matriz de Rateio

CN0302D - Matriz de Rateio, CN0201C3 - Matriz de Rateio do Item do Contrato, CN0201F - Manutenção Matriz Rateio
**Sempre que uma matriz de rateio for alterada, será refeita a integração das medições. Desta forma, a integração ocorrerá quando:

\- Alterada matriz de rateio da medição, deve-se prever o estorno dos valores lançados nas contas da matriz de rateio do item do contrato e do contrato, pois pode ser inclusão da matriz de rateio da medição, nesse caso, a integração ocorreu anteriormente com base na matriz de rateio do contrato ou item do contrato.
\- Alterada matriz de rateio do item do contrato e não existir matriz de rateio para a medição. Deve-se prever o estorno dos valores lançados nas contas da matriz de rateio do contrato, pois pode ser inclusas da matriz de rateio do item, e neste caso, a integração ocorreu anteriormente, com base na matriz de rateio do contrato.
\- Alterada matriz de rateio do contrato, e não existir matriz de rateio para o item do contrato nem para a medição.

**Recomposição dos valores empenhados**
Esse programa permite recompor os saldos empenhados, ou seja, recalcula todo o empenho das movimentações de materiais e distribuição - **NFD - Nota Fiscal de Devolução** , podendo ser utilizado por clientes que fazem a implantação do módulo, ou então estabelecem orçamentos para contas não controladas anteriormente.

Esse programa será tratado para integrar as seguintes informações dos contratos:
\- Saldo das parcelas das ordens de compra;
\- Saldo das medições;
\- Movimentos de estoque referente aos contratos recebidos.

**Contratos com controle de Eventos
** Os contratos controlados por evento, integram com o módulo de **Execução Orçamentária** a partir da criação da medição, utilizando a matriz do evento, medição, contrato ou item do contrato.

Caso o item do contrato seja controlado por ordem e evento, e exista conta contábil informada na ordem de compra, não irá considerar o empenho da matriz de rateio, visto que a conta da ordem prevalece a qualquer matriz de rateio. Neste caso, não haverá empenho neste ponto, pois o mesmo já ocorreu ao vincular à ordem de compra ao contrato.

**Realização de Eventos
** A realização de eventos gera uma medição, que por sua vez integra com o módulo de **Execução Orçamentária**. Essa integração seguirá o padrão das demais integrações com o módulo, ou seja, valida e se não ocorrer erros integra, caso contrário impede a realização do evento.

São tratados os seguintes pontos:
**CD0541** – **Manutenção Realização Evento** ;
**CD0115A** \- **Geração de Eventos.

Eliminação de Eventos
**Quando um evento realizado é eliminado, ocorre a eliminação de suas medições, consequentemente será removido o empenho do módulo de **Execução Orçamentária**.
Será tratado o seguinte ponto:
**CD0115** – **Cadastro de Eventos.**
