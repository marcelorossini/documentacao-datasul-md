# Cross Segmentos - Linha Datasul - ACR - Data de liquidação 31/12/9999

21 de maio de 2025 às 17:21

![time.png](./imagens/5103e2e1c62962ba.png) Tempo aproximado para leitura: **00:00:38 min
**
Dúvida**
**Por que data de liquidação do título fica como 31/12/9999?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**A data de liquidação ficará gravada nas tabelas e campo**tit_acr.dat_liquidac_tit_acr** com a data **31/12/9999** , enquanto **houver saldo no título** , mesmo que exista liquidação parcial.
A data será alterada com a data efetiva da liquidação após o **saldo do título for zerado**.
