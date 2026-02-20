# Cross Segmentos - Linha Datasul - MCE - Erro 25902 na troca do tipo de controle contábil dos itens

22 de janeiro de 2025 às 13:56

![time.png](./imagens/f8cef27c6cb716ba.png) Tempo aproximado para leitura: **00:00:50min

**Ocorrência**
Erro 25902 - Existem notas fiscais ou embarques pendentes no faturamento**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** Essa mensagem ocorre quando existem notas fiscais ou embarques pendentes no faturamento ao tentar alterar o tipo de controle contábil dos itens via **CE0108 - Alteração Tipo Controle Contábil**.

**Solução**
**Sugerimos execução do programa**FT0507 - Relação Notas Fiscais** desmarcando o parâmetro **Situação Notas Fiscais Confirmadas** , dessa forma serão listadas possíveis notas pendentes no faturamento que podem ser atualizadas através do **FT2100 - Atualização Notas Fiscais Estoque**.

As notas de embarque podem ser consultadas através do **EQ1007 - Consulta de Embarques do Item** , sem marcar o parâmetro **Confirmados**.

Pode ainda ser necessário consultar se existem itens alocados em pedidos em aberto no programa **PD4000 - Implantação Pedidos** , bem como se existem notas avulsas pendentes de efetivação no programa **FT4003 - Cálculo de Notas Fiscais**.
