# Cross Segmentos - Linha Datasul - MFT - Erro 2.599 - Ordem de produção inexistente

21 de março de 2024 às 16:58

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:25 min

**Ocorrência**
**Ao atualizar a nota no programa**FT2100** **\- Atualização Notas Fiscais Estoque** apresenta a mensagem de erro **2.599 - Ordem de produção inexistente**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões

**Causa
** O erro ocorre porque na nota fiscal existe ordem de produção vinculada aos itens no programa **FT0904c - Consulta Detalhe Item Nota Fiscal** , pasta **Adicionais** , mas o programa não encontra mais esta ordem de produção no programa **CP0301 - Manutenção Ordem Produção** ou ela existe, mas está com a situação **diferente** de **aberto**.

Provavelmente ao digitar a nota fiscal foi utilizado o programa **FT4007 - Cálculo de NF - Itens pela Estrutura** para informar as ordens de produção. As informações são validadas neste programa para garantir que a ordem de produção realmente existe e caso tenha alguma inconsistência, então é apresentada a mensagem de erro.

**Solução**
É necessário verificar se a ordem de produção foi eliminada indevidamente ou se a situação está **diferente** de **aberta**. Se o registro foi eliminado ou existe alguma dúvida sobre como alterar a situação, é necessário entrar em contato com a equipe de suporte ao módulo de **Manufatura**.

**Importante**
A consulta da ordem de produção pode ser realizada nos programas:
**CP0301 - Manutenção Ordem Produção
**CP0401 - Listagem Ordens Produção**
