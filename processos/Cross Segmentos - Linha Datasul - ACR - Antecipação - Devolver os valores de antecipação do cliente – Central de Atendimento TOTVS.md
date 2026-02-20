# Cross Segmentos - Linha Datasul - ACR - Antecipação - Devolver os valores de antecipação do cliente

16 de outubro de 2025 às 09:15


![time.png](./imagens/4a0dee12e17ecff8.png) Tempo aproximado para leitura: **00:01:40 min**

**Dúvida**
Como zerar a antecipação e devolver o dinheiro ao cliente, movimentando o caixa e bancos?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
No exemplo a baixo, será devolvido o valor total da antecipação ao cliente, então **será zerado o saldo** , e informado o **Port Movto** que irá movimentar a **conta corrente no caixa e bancos**.

![](./imagens/c96018ef68ab45f2.png)![](./imagens/dafcba4089b668a6.png)

Ao consultar o título no programa **Título/Movimentos do Contas a Receber - prgfin/acr/acr212aa.r** , poderá verificar que foi gerado um movimento de **acerto de valor** zerando a antecipação, e observar os dados movimentados no **caixa e bancos** , ao dar duplo clique no movimento.

![](./imagens/52830086868df151.png)![](./imagens/36435e3921d0386b.png)

A conta corrente movimentada é a relacionada no programa **Finalidade Econômica x Portador - prgint/ufn/ufn103aa.r** , para o **Port Movto** informado na alteração.

![](./imagens/2c63afcc804cd6d7.png)
