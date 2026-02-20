# Cross Segmentos - Linha Datasul - MIM - Mensagem 29.348 - Embarque não possui nenhum(a) despesa complementar cadastrada

24 de abril de 2024 às 16:59

![time.png](../imagens/aa1005eabd9dc386.png) Tempo aproximado para leitura:**00:01:37 min

**Ocorrência
** No módulo de **Importação** , ao gerar a **Nota Complementar de Importação** no programa **Geração NF Complementar - IM0101** é apresentada a mensagem **Embarque não possui nenhum(a) despesa complementar cadastrada. Não existe nenhum(a) despesa complementar para o(a) embarque nas condições informadas ou todas já foram recebidas.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem **29.348** ocorre porque o **Embarque** não possui nenhuma despesa complementar cadastrada.

**Solução**

  * Verificar se o **Ponto de Controle** onde estas **Despesas Complementares** estão vinculadas, foi efetivado no **programa IM0055 - Acompanhamento de Embarques**. Este **Ponto de Controle** deverá estar após o ponto de **Nacionalização da Mercadoria** e antes do **Ponto de Chegada**. Também verificar se a **Nota Principal** já foi atualizada, a mesma poderá ser consultada através do programa **IM0545 - Consulta de Embarques** , botão **Notas Fiscais do Embarque**.


  * Deverá ser verificado se há **Despesa** relacionada a um **Ponto de Controle** que seja depois do **Ponto de Nacionalização** e antes do **Ponto de Chegada.

**
  * Deverá ser verificado se o **Ponto** onde a **Despesa** encontra-se está **efetivado**.


  * Deverá ser verificado se a **Despesa** já está marcada como **Despesa Recebida** , caso sim, deverá ser desmarcado. Caso realmente já não exista **Nota Fiscal Complementar** para esta **Despesa**.


  * Deverá ser verificado se a **Despesa** está marcada para incidir em frete, seguro ou embalagem no cadastro de despesas e impostos, programa **CD2565 - Cadastro Despesas e Impostos**.
