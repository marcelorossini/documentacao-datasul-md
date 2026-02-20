# Cross Segmentos - Linha Datasul - ACR - Liquidação - Erro 13742: Valor de retenção &1 ultrapassa valor acumulado !

5 de novembro de 2025 às 15:50

![time.png](../imagens/a36c7818cbf33e27.png) Tempo aproximado para leitura: **00:00:30 min**

**Ocorrência**
No módulo **Contas a Receber** , ao tentar realizar a liquidação do título, ocorre o erro **13742: Valor de retenção &1 ultrapassa o valor acumulado !**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
Para corrigir o erro em questão, é necessário efetuar uma alteração no título pelo programa **Alteração Títulos ACR - prgfin/acr/acr711aa.r** clicando no botão **Modifica** , posteriormente **Crédito Impto** e então informar os valores de base de cálculo e de cada imposto, deixando desmarcado a opção **Impl. com Retenção** e confirmar.

![](../imagens/ffd38bd2bf4f78ea.png)
Após este procedimento poderá efetuar nova tentativa de liquidação informando os valores retidos.
