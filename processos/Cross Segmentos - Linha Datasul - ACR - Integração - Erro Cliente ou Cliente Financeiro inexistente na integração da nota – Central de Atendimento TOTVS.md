# Cross Segmentos - Linha Datasul - ACR - Integração - Erro Cliente ou Cliente Financeiro inexistente na integração da nota

12 de dezembro de 2025 às 11:39

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Erro de cliente ou cliente financeiro inexistente.
**7258 - Cliente 99999 inexistente!**
**446 - Cliente Financeiro 99999 inexistente!**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Causa
** Este erro ocorre quando o cliente e cliente financeiro não foram gerados no financeiro, programas **Cliente - prgint/utb/utb107aa.r** e**Cliente Financeiro - prgint/ufn/ufn011aa.r**.

**Solução**
**Realizar a integração do cadastro do cliente, simulando uma alteração no programa**Manutenção de Clientes - CD0704.
**

**![mceclip0.png](./imagens/b9fd202bd70b97f7.png)
**

Caso haja algum erro que tenha impedido a integração, será apresentado no relatório **Utb765zl** gerado na tentativa de integração. Deverá ser realizar as correções dos erros listados para que seja concluído a integração do cadastro, e posteriormente realizado a integração da nota.
