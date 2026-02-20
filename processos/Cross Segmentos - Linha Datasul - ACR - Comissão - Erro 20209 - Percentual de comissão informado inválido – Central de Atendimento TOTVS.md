# Cross Segmentos - Linha Datasul - ACR - Comissão - Erro 20209 - Percentual de comissão informado inválido

17 de março de 2025 às 11:18

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:46 min

**Ocorrência
** Erro 20209 - Percentual de comissão informado inválido! - O percentual de comissão informado para o representante XXX deve estar entre os valores de percentual mínimo e máximo informado no cadastro de Representante Financeiro.

**Causa**
O erro é apresentado ao realizar a integração de título com o contas a receber.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Neste caso pode avaliar a situação acessando o programa**Manutenção Representantes Financeiro - prgint/ufn/ufn014aa.r** e verificar se o representante está parametrizado para compreender o percentual de comissão informado na nota, conforme print de exemplo:

![repres.jpg](../imagens/007a24f7d7c9e593.jpg)

No programa **Manutenção Parâmetro Estab Comissão - prgfin\acr\acr051aa.r** o mesmo também tem o **parâmetro máximo de comissão** :

![repres1.jpg](../imagens/775e73805c9afb79.jpg)
