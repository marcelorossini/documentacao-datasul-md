# Cross Segmentos - Linha Datasul - ACR - Cadastro - Conta Contabil de despesa bancaria

17 de março de 2025 às 10:50

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Qual a origem da conta apropriada na**finalidade contábil Despesa Bancaria**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**A conta contábil utilizada para apropriar o valor da despesa bancaria ocorrida na liquidação dos títulos no**Contas a Receber** é parametrizada na carteira bancaria utilizada no movimento de liquidação, conforme exemplo.
No programa de **Consulta de Títulos ACR - prgfin/acr/acr212aa.r** , no botão **Movimentos** , poderá ser verificado a carteira usada.

![mceclip0.png](./imagens/b2c8185c68928f77.png)

No cadastro de **Carteiras Bancarias - prgint/ufn/ufn012aa.r** , deverá ser informado a conta contábil. Verificar se as datas estão validas.

![mceclip1.png](./imagens/ef7ec4315915a1ff.png)
