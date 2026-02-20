# Cross Segmentos - Linha Datasul - APB - Como proceder quando o cheque não aparece para impressão

29 de setembro de 2021 às 08:20

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:10 min
**
**Dúvida**
Como proceder quando o cheque não aparece para ser impresso na rotina de **Impressão de Cheque - prgfin/apb/apb741za.r**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Ao efetuar um pagamento **Via Caixa ou Cheque - prgfin/apb/apb711aa.r** , é possível informar o **Talonário** e **Número** do cheque utilizado, porém ao preencher estas informações o sistema considera que este cheque já está impresso, não enviando o mesmo para o programa de **Impressão de**
**cheques - prgfin/apb/apb741za.r**.

![1.jpg](./imagens/0d4b36cbae25e315.jpg)

Quando informado os dados do cheque no lote, o mesmo é enviado diretamente para o programa de **Confirmação de Cheques - prgfin/apb/apb715aa.r** , não ficando disponível no programa de **Impressão de**cheques - prgfin/apb/apb741za.r**.

![2.jpg](./imagens/16f73f280cdf57fb.jpg)

Enviado diretamente para confirmação.

![3.jpg](./imagens/3f0fafbad95d95d1.jpg)

Caso necessitem que o sistema realize a impressão dos cheques, os campos **Talonário** e **Número** não deverão ser preenchidos.

![4.jpg](./imagens/704b39b0e80bd7ce.jpg)![5.jpg](./imagens/ee247f24b47063da.jpg)

**Importante**
Caso os dados do cheque não tenham sido preenchidos e mesmo assim não é listado, observar no programa **Impressão de**cheques - prgfin/apb/apb741za.r** no campo **Período Emissão** se o mesmo engloba a **data do cheque** que se deseja imprimir.
