# Framework - Linha Datasul - FRW - Inconsistência em cores no GotoExcel

2 de julho de 2021 às 14:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min

Ocorrência**
**Ao executar o**GotoExcel** , a planilha gerada contém**inconsistências nas cores de cabeçalho e corpo da planilha**. Ou, ao abrir uma planilha já existente, é aberto uma **planilha em branco**.

**Ambiente**
**Framework - Framework (Linha Datasul) – Básico (BTB) – Todas as versões

**Causa
** Situação ocorre devido ao **Suplemento de COM** que está ativo no **Office**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Acesse o **Excel** , e no menu **Arquivo** , acesse o campo **Opções** ;
2\. Acesse a guia **Suplementos** ;
3\. Acesse o campo **Gerenciar,** selecione a opção **Suplementos de COM** e clique em **IR**;**
4\. Nesta tela, é necessário desmarcar a opção **MySQL for Excel** e clicar em **OK;**
5\. Após isto é necessário abrir novamente o**Excel** para que as alterações tenham efeito.
