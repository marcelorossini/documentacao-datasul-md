# Cross Segmentos - Linha Datasul - MCN - Como zerar os saldos de contratos

Hoje, 11:05

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Como zerar os saldos de ordens de compra que estão relacionadas a contratos de compras?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Todas as versões

**Solução**
**Para ordens de compras que estejam relacionadas a contrato de medição, que possuem recebimento parcial e continuam em aberto, mas o saldo em questão não será mais recebido, poderá ser zerado o saldo na medição, através do programa**CN0302 - Registrar Medições** :

![mceclip0.png](./imagens/28591f45b45385ec.png)

Quando trata-se de contrato por ordem ou programação, o saldo pode ser zerado através do programa **CN0304 - Alterar Ordens Contrato** :

![mceclip1.png](./imagens/c8f0a767814b058a.png)

Salientamos que, alterações de saldo no contrato, geram pendência de aprovação no módulo **MLA - Aprovação Processo Logístico** , sem exceção.
