# Cross Segmentos - Linha Datasul - MFT - Alteração Unidade Negócio Item Nota Fiscal

18 de maio de 2021 às 09:44

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:16 min**

**Dúvida**
Como alterar a unidade de negócio dos itens da Nota Fiscal?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução
** Para alterar a unidade de negócio dos itens de uma determinada Nota Fiscal é preciso em um primeiro momento avaliar se esta Nota Fiscal já está atualizada no **Contas a Receber** por meio do campo **IECFOAT** do programa **FT0904 - Consulta Notas Fiscais**.

Notas Fiscais que já tenham sido integradas ao módulo de **Contas a Receber** não poderão ter sua Unidade de Negócio alterada, pois esta informação é utilizada no financeiro para contabilização dos títulos. Alterando apenas no **Faturamento** , teríamos divergência de Unidades de Negócio entre a contabilização do módulo de **Faturamento** e do módulo de **Contas a Receber**.

Caso a Nota Fiscal ainda não tenha sofrido a integração com o **Contas a Receber** , é possível alterar a Unidade de Negócio por meio do programa **FT0907 - Man Inf Unidade de Negócio Nota** :

![ft0907.png](../imagens/b2ae390e9868c08a.png)

Caso a Nota Fiscal já esteja integrada ao **Contas a Receber** , deverá ser eliminado o título no módulo, para então alterar o _flag_ de integração na Nota Fiscal por meio do programa especial **spp/ftp/spft1463.r** e então alterar a Unidade de Negócio via **FT0907** , para assim integrar o título novamente por meio do programa **FT0603 - Atualização Contas a Receber**.
