# Cross Segmentos - Linha Datasul - UFN - Erro 13135 na efetivação do cadastro de cliente ou fornecedor

31 de agosto de 2021 às 17:33

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Erro**13135 - Existe pessoa XX cadastrada com o mesmo código da pessoa XX** na efetivação do cadastro do cliente ou fornecedor.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Causa
** A mensagem de erro **13135 - Existe pessoa física cadastrada com o mesmo código da pessoa jurídica** ou ao contrário, ocorre quando está sendo utilizado o mesmo código no cadastro dos programas **Manutenção Pessoa Jurídica - prgint/utb/utb006aa.r** e **Manutenção Pessoa Física -**prgint/utb/utb030aa.r**.

**Solução**
**Para sanar o erro deverá ser utilizado um código ainda não utilizado no**ems5** e **ems2,** pois seu ambiente está parametrizado para utilizar **código único** entre clientes/fornecedores no programa **Atualiza Parâmetros Gerais do EMS - prgint/utb/utb101ta.r**.

![1.jpg](./imagens/23ac2f094ea0c2e7.jpg)
