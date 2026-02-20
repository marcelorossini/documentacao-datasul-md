# Cross Segmentos - Linha Datasul - ACR - Erro 116 - Saldo do título zerado

13 de maio de 2024 às 08:26

**_![time.png](../imagens/020c6443290046d2.png)_** Tempo aproximado para leitura: **00:01:10

**Ocorrência**
Erro 116 - Saldo do título zerado !** \- O saldo do título está totalmente comprometido em liquidações não atualizadas ou vinculações pendentes.


**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Esta situação ocorre porque o título já está em um lote de liquidação ou então de renegociação.

**Solução**
**Para solucionar esse erro, é necessário acessar o programa**Consulta Título Contas a Receber - prgfin/acr/acr212aa.r** efetuar a consulta do título informando os dados de cabeçalho do mesmo e, após localizado, no botão **Itens Liquidac** irá aparecer a referência do lote em que este título está relacionado.

Quando a referência é referente à um lote de liquidação, normalmente é composta por letras e números, conforme abaixo:

![](../imagens/94771f1d3560e462.png)

Neste caso, basta acessar o programa **prgfin/acr/acr726aa.r - Manutenção Lotes Liquidação ACR** buscar pela referência encontrada e remover o lote de liquidação.

![](../imagens/93c49662f2ebfc06.png)

Quando a referência é referente à um lote de renegociação normalmente ela é composta de apenas números, além de ser destacada em azul, conforme abaixo:

![](../imagens/ff5b1964a026a618.png)

Neste caso, basta acessar o programa **prgfin/acr/acr748aa.p**\- Renegociação c/ Substituição ACR** e buscar pela referência encontrada e remover o lote de renegociação.

![](../imagens/0f12bb27f4de6fec.png)
