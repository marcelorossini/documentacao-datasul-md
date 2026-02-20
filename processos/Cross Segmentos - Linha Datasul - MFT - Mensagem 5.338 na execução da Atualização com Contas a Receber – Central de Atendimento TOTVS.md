# Cross Segmentos - Linha Datasul - MFT - Mensagem 5.338 na execução da Atualização com Contas a Receber

10 de julho de 2023 às 16:32

![time.png](./imagens/a23f60e497647083.png) Tempo aproximado para leitura:** 00:00:30 min**
**
**Ocorrência
** Mensagem **5.338 - Série Fiscal Inexistente** apresentada ao executar o programa**FT0603 - Atualização Contas a Receber**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Faturamento - Todas as Versões

**Causa
** Esta mensagem ocorre pois não foi cadastrada a **Série Fiscal** no módulo **Financeiro.
**
**Solução
** Cadastre no programa **prgint/utb/utb113aa.r - Manutenção Série Fiscal** a série fiscal exibida na mensagem de erro.
O programa de cadastro de **Série Fiscal** está localizado no módulo de **Contas a Receber** no caminho **Menu > Manutenção > Parâmetros ACR > Série Fiscal**.**
**
