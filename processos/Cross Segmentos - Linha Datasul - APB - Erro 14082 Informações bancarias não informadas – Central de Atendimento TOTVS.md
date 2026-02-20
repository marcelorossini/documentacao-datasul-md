# Cross Segmentos - Linha Datasul - APB - Erro 14082 Informações bancarias não informadas

20 de março de 2024 às 09:34

**_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: 00:01:00 min

**Dúvida**
**Como proceder quando ocorre o erro 14082 Informações bancarias não cadastradas?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
**Este erro ocorre no envio do borderô ao banco, quando a forma de pagamento utilizada no título está com o parâmetro**Cta Corr Forn Obrig** selecionado no programa **Forma de Pagamento - prgfin/apb/apb005aa.r**.


![Manuten__o_Formas_de_Pagamento__1.00.00.008_.jpg](../imagens/9da211e924b08b20.jpg)

Nessa situação será necessário informar os dados bancários no programa **Fornecedor Financeiro - prgint\ufn\ufn003aa.r** , ou no próprio programa **Pagar via borderô - prgfin\apb\apb710aa.r**.

![Manuten__o_Fornecedores_Financeiro__1.00.00.033_.jpg](../imagens/1eea9fd8d98fc0f5.jpg)

![bordero.jpg](../imagens/52ec434123a7d354.jpg)
