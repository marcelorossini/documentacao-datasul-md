# Cross Segmentos - Linha Datasul - EEC - Erro 7452 - Usuário do Grupo de Usuários não relacionado ao Tipo Processo Prestação Conta

19 de junho de 2023 às 11:10

**![time.png](./imagens/230f6602ad67869c.png)** Tempo aproximado para leitura**: 00:00:35 min

Ocorrência
Erro 7452 - Usuário do Grupo de Usuários não relacionado ao Tipo Processo Prestação Conta.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Prestação de Contas (EEC) – Versão 12**

Causa
** Ao realizar a inclusão de um novo processo na **Manutenção do Processo de Prestação de Contas - prgfin/eec/eec700aa.r** , para utilizar um determinado **Tipo Processo Prestação Conta** , deve-se existir relacionamento com o **Usuário do Grupo de Usuários** na formação de **Segurança Proces Prestac Cta**.**

Solução
** Para corrigir a mensagem reportada, deverá ser vinculado ao **Tipo Processo** , o grupo do usuário em questão no programa **Manutenção Tipo Processo Prestação de Conta - prgfin/eec/eec027aa.r**.

![eec027.jpg](./imagens/91e9d92143481e21.jpg)
