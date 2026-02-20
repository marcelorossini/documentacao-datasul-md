# Cross Segmentos - Linha Datasul - ACR - Erro 5338 Série Fiscal inexistente

28 de julho de 2025 às 14:33

![time.png](./imagens/eaa41466b39a8f45.png) Tempo aproximado para leitura: **00:00:58 min**

**Ocorrência**
Erro 5338 Serie fiscal "XXXX" inexistente ao realizar a integração de um título com o Contas a Receber.

![](./imagens/b79493019b04bef2.png)


**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Causa**
Este erro ocorre pois não existe o cadastro Série Fiscal no Financeiro.

**Solução**
Efetuar o cadastro da serie no programa **Série Fiscal - prgint/utb/utb113aa.r** , de acordo com a mensagem de erro apresentada na integração.

![](./imagens/9d9ebcd232c80c46.png)
