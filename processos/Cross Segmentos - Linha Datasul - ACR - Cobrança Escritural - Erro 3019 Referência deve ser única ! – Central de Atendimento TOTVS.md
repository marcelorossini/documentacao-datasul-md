# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Erro 3019 Referência deve ser única !

4 de novembro de 2025 às 14:40

![time.png](../imagens/34f5ff4340c9fe18.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
Ao efetuar o retorno escritural ocorre o erro **3019 Referência deve ser única !**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
O erro ocorre pois a referência informada já está em uso e cada referência dentro do ambiente deve ser única.

Para evitar que o erro ocorra, é necessário verificar se há lote de liquidação pendente no programa **Manutenção Lotes Liquidação ACR - prgfin/acr/acr726aa.r** com a referência informada, ou então, verificar se algum dos títulos envolvidos neste retorno possui movimento com esta referência.

Caso não encontre, a orientação é alterar a referência no momento do retorno no programa **Receber Movto Cobrança - prgfin/acr/acr759aa.r** , botão **Parâmetros** , conforme destacado na imagem abaixo.

![](../imagens/23d6dbcff67b7191.png)
