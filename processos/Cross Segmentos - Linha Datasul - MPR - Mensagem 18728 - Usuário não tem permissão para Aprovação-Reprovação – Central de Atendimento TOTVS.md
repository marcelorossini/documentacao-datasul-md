# Cross Segmentos - Linha Datasul - MPR - Mensagem 18728 - Usuário não tem permissão para Aprovação/Reprovação

6 de dezembro de 2021 às 09:19

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:20 min**
**
Ocorrência
** No programa **PR1005 - Manutenção Situação Preços** ocorre a mensagem**18728 - Usuário não tem permissão para Aprovação/Reprovação

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Administração de Preço de Venda (MPR) – Todas as versões**
**
**Causa
** Falta da configuração do usuário no programa **CD0821 - Manutenção Permissão Usuário

**Solução
** No programa**CD0821** , selecione o usuário e na pasta **Parâmetro** marque a opção**Libera Preços.**

![cd0821.png](../imagens/2de65ac7b8214580.png)
