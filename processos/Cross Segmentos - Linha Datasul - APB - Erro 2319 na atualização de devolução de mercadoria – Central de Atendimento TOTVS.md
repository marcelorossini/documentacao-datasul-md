# Cross Segmentos - Linha Datasul - APB - Erro 2319 na atualização de devolução de mercadoria

29 de abril de 2022 às 16:26

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Erro**2319** na atualização da nota de devolução com o financeiro

![mceclip0.png](./imagens/5351371a441fb8c9.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** O erro ocorre porque a espécie de documento em que será gerado o**crédito para com o fornecedor** , não possui conta cadastrada no programa **Conta Grupo Fornecedor - prgfin/apb/apb016aa.r**.

**Solução**
**Efetuar o cadastro da conta de saldo no programa **Conta Grupo Fornecedor - prgfin/apb/apb016aa.r**.
Para verificar a espécie utilizada acesse o cadastro **de Espécie de Documento Financeiro - prgfin/apb/apb020aa.r** , posicione na espécie de nota de crédito utilizada na devolução. A espécie que deve possuir o cadastro da conta grupo fornecedor, é a espécie informada no campo **Espécie Ligação**.

![mceclip1.png](./imagens/705b8f6ac49e85fe.png)

![mceclip2.png](./imagens/db15fdc50da5c93f.png)
