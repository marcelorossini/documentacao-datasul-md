# Cross Segmentos - Linha Datasul - ACR - Erro: 62 Conta Contábil Transitória de MultiMoeda não encontrada !

5 de dezembro de 2025 às 08:51

![time.png](../imagens/1b115164429ea85e.png) Tempo aproximado para leitura: **00:00:40 min**

**Ocorrência**
**Erro 62 Conta Contábil Transitória de MultiMoeda não encontrada !**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
O erro ocorre pois não foi informada a Conta Contábil Transitória de Multimoeda nos Parâmetros de Conversão Econômica.

**Solução**
Para corrigir o erro em questão, é necessário acessar o programa **Manutenção Planos Contas Contábeis - prgint/utb/utb080aa.r** e localizar a conta contábil mencionada na mensagem de erro. Em seguida, selecione o botão **Movimentos, Modifica** e então o botão **CMC/MM** para incluir a conta transitória multimoeda.

![](../imagens/3e037a2ecc67c244.png)![](../imagens/e774a9739262aa69.png)
