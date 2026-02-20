# Cross Segmentos - Linha Datasul - ACR - E-commerce - Erro 23434 na conciliação de Marketplace

9 de dezembro de 2025 às 11:34

![time.png](../imagens/ab0fe9f84f9fc978.png) Tempo aproximado para leitura: **00:00:30 min**

**Ocorrência**
Ocorrendo o erro 23434 na conciliação de Marketplace.

![](../imagens/f112819276e66e71.png)

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Causa**
O erro **23434** na conciliação de Marketplace ocorre porque o repasse realizado esta maior que o saldo do título existente no contas a receber.

**Solução**
Na conciliação de marketplace, no programa **Central de Conciliação Financeira – html.ecommerceCentral** , não são realizados ajustes de valor nos títulos. Os parâmetros de controle de divergência de valor são utilizados para definir se o título será liquidado no Contas a Receber ou se deverá aguardar uma intervenção manual.
Para evitar o erro, recomenda-se ajustar o saldo do título pela rotina **Alterar Título/Movimento do Contas a Receber – prgfin/acr/acr711aa.r** antes de realizar a conciliação.
