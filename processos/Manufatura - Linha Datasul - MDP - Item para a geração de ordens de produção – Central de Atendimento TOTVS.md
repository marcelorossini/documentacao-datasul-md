# Manufatura - Linha Datasul - MDP - Item para a geração de ordens de produção

29 de novembro de 2021 às 17:43

**![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png)** Tempo aproximado para leitura:**00:01:00**min

**Dúvida**
**Como é o tratamento do**Item** para a geração de **ordens de produção** no **Desenvolvimento de Produto**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Desenvolvimento de Produtos (MDP) - A partir da versão 12

**Solução
** O **item** para geração de **ordens** é informado para cada item de **Desenvolvimento** através do programa **DP0101 - Manutenção de item de desenvolvimento**. A cada novo item de **Desenvolvimento** criado é assumido o **item** para geração de **ordens** _default_ definido no programa **DP0106 - Parâmetros Desenvolvimento Produtos**.

O **item** para geração de **ordens** possuem o tipo de controle **D**ébito Direto** , pois não podem interferir no estoque e não são produtos comercializados pela empresa.

Todas as informações necessárias para a geração da **ordem de produção** são obtidas a partir do item para geração de **ordens** e não a partir do item em **Desenvolvimento** , da própria **ordem**. O mesmo ocorre para a geração de **reservas** e**ordens de compra**.
