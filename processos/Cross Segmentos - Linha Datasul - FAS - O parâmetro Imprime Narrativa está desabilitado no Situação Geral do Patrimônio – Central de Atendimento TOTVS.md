# Cross Segmentos - Linha Datasul - FAS - O parâmetro Imprime Narrativa está desabilitado no Situação Geral do Patrimônio

30 de junho de 2022 às 14:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Ao tentar emitir o relatório**FAS342 - Situação Geral do Patrimônio (prgfin/fas/fas342aa.r)** , o parâmetro **Imprime Narrativa** encontra-se **desabilitado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa
** O erro ocorre por problemas de parametrização.

**Solução**
**O parâmetro**Imprime Narrativa** é habilitado somente quando o parâmetro **Resumido por Conta** estiver **desmarcado** :

![Sem_t_tulo1.png](./imagens/004c6e1eb6a91e1f.png)

Ao desmarcar o parâmetro **Resumido por Conta** , o relatório é apresentado de forma **analítica** , listando os bens relacionados à conta patrimonial.
