# Cross Segmentos - Linha Datasul - ACR - Cobrança Escritural - Número Próxima Remessa

19 de outubro de 2022 às 14:35

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:10 min

**Ocorrência
** Como faço para adequar o número da **Próxima Remessa** no **Contas a Receber**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Primeiramente deve ser identificado o portador e carteira em que o título será enviado para a cobrança escritural. Se o título já foi destinado para o portador correto, este procedimento poderá ser realizado através do programa de**Consulta Título do Contas a Receber - prfgin/acr/acr212aa.r**.

**![Capturar.PNG](./imagens/00851d45ca2cd35f.png)**

Após identificar o portador e carteira é necessário saber qual a conta corrente dele. Neste caso, será identificado através do **Portador Finalidade Econômica - prgint/ufn/ufn103aa.r**.

![Capturar.PNG](./imagens/8328a8ebea68974b.png)

Com a conta corrente identificada, deverá ser feito o acesso a **Manutenção da Conta Corrente - prgint/utb/utb099aa.r** , alterar a conta, e no campo **Prox Remes Cobr Escr** inserir o número da próxima remessa no banco.

![Capturar.PNG](./imagens/c65403ba556edc10.png)
