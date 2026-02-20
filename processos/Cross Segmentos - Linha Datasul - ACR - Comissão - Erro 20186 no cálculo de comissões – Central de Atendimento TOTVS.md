# Cross Segmentos - Linha Datasul - ACR - Comissão - Erro 20186 no cálculo de comissões

17 de março de 2025 às 11:16

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min

**Ocorrência
** Erro **20186** ao realizar o cálculo de comissões.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa**
Este erro ocorre quando a **data de vencimento** calculada para pagamento da comissão é menor que a data de emissão do título no **Contas a Pagar**.

**Solução**
**1\. Acessar o programa**ACR053AA - Calendário Pagamento Comissão** **(prgfin/acr/acr053aa.r)** ;
2\. Marcar o parâmetro **Ajusta Vencimentos Menores que a Emissão** , que determina quando a **data de vencimento** calculada com base no calendário for menor que a **data de emissão** parametrizada para geração do título no **Contas a Pagar**. Esta data é ajustada automaticamente para uma data posterior.
