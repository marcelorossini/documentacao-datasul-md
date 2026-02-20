# Cross Segmentos - Linha Datasul - CFL - Após alterar a estrutura do fluxo de caixa a consulta e relatório ainda são apresentados com a estrutura antiga

8 de março de 2023 às 10:59

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:08 min

**Ocorrência**
**Após alterar a**Estrutura Tipo Fluxo (prgint\utb\utb037ya.r)** a consulta e relatório ainda são apresentados com a estrutura antiga.

![](./imagens/7e55160d95cb83c6.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Causa
** Isto ocorre, pois a **consulta de** **Fluxo de Caixa UCF (prgfin\cfl\cfl308aa.r)** e o **relatório de Fluxo de Caixa UCF (prgfin\cfl\cfl206ab.r)** utilizam um padrão em seu filtro que precisa ser atualizado com a nova estrutura.

![](./imagens/497e1ef5cec45a61.png)

**Solução**
**Para atualizar o**Padrão Fluxo** com a nova estrutura do fluxo de caixa, realize os seguintes passos:

1\. Acesse o **Padrão Fluxo** utilizado na consulta e relatório no programa **Padrão Fluxo de Caixa (prgfin\cfl\cfl004aa.r)** e pressione o botão **Movimentos** ;

![](./imagens/3ecddc2934b612c7.png)

2\. Selecione e remova a estrutura antiga pelo botão **Retirar Linha** ;

![](./imagens/0c00b9d4deb20e31.png)

3\. Selecione e inclua a estrutura nova através do botão **Insere Linha**.

![](./imagens/f49de145c61403ab.png)

Pronto, agora a consulta e relatório já devem apresentar a estrutura atualizada.
