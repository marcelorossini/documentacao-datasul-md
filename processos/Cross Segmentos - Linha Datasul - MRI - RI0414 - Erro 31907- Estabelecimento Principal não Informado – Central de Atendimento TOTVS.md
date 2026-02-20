# Cross Segmentos - Linha Datasul - MRI - RI0414 - Erro 31907: Estabelecimento Principal não Informado

21 de junho de 2022 às 17:19

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:34 min

**Ocorrência**
**Ao executar o programa**RI0414 - Diário Auxiliar** , ocorre o **erro 31907 - Estabelecimento Principal não Informado**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Versão 12

**Causa
** Este erro ocorre pois pelo menos um estabelecimento precisa estar marcado como **Principal** no programa**RI0112 - Gerais**.

**Solução**
**Para solucionar essa ocorrência, será necessário acessar o programa**RI0112** e definir qual dos estabelecimentos é o**Principal** e marcar o parâmetro. Uma vez definido o estabelecimento **Principal** , na consulta dos demais estabelecimentos este parâmetro ficará desabilitado.

![ri0112_1.png](./imagens/285baf65f7daa242.png)
