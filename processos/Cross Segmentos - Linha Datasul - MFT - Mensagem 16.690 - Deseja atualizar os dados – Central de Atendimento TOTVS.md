# Cross Segmentos - Linha Datasul - MFT - Mensagem 16.690 - Deseja atualizar os dados

19 de julho de 2023 às 08:08

![time.png](./imagens/06bb6f3bd7eae706.png) Tempo aproximado para leitura: **00:30:00 min

**Ocorrência**
**Ocorre a mensagem**16.690 - Deseja atualizar os dados?** ao acessar o programa **CD0903 - Atualização Itens Faturamento**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** Esta mensagem **16.690** é exibida quando os dados da tabela **item-dist** , Itens Distribuição, não foram criados.

**Solução**
**Para corrigir esta mensagem execute o programa especial**spp\ftp\spft171.r**. Ele tem por objetivo único e exclusivamente criar dados na tabela **item-dist** , sendo que alguns dados da **item-dist** lerão a tabela **item** , como por exemplo o código do item.

![mceclip0.png](./imagens/cd6c723dae5abeb8.png)
