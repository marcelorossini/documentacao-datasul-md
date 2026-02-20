# Cross Segmentos - Linha Datasul - APB - Informações bancárias não informadas

29 de abril de 2022 às 16:39

_![time.png](../imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:** 00:00:35 min

**Ocorrência
** Erro **14082 - Informações bancárias não informadas.**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Esse erro é ocasionado devido a inexistência das informações bancárias relacionada ao**Fornecedor Financeiro**.

**Solução
** Essa situação ocorre no envio do borderô ao banco, quando a forma de pagamento utilizada no título está com o parâmetro **Cta Corr Forn Obrig** na **Manutenção Formas de Pagamento - prgfin/apb/apb005aa.r** flegado.

![forma1.jpg](../imagens/b2dbf468a6164bc5.jpg)

Nessa situação será necessário, informar os dados bancários na **Manutenção Fornecedor Financeiro prgint\ufn\ufn003aa.r** , ou no próprio programa de **Pagamento via Borderô prgfin\apb\apb710aa.r.**

**![forma2.jpg](../imagens/a0caef829eef651a.jpg)**

**![forma3.jpg](../imagens/155b595e35d30f78.jpg)**

**![forma4.jpg](../imagens/756b20c9459b8a78.jpg)**
