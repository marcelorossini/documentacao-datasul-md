# Cross Segmentos - Linha Datasul - ACR - Liquidação - Como habilitar o campo de despesa bancária na liquidação de títulos do Contas a Receber

17 de março de 2025 às 10:53

![time.png](./imagens/1d9ae32c3af58fa5.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como habilitar o campo de despesa bancária na liquidação de títulos do**Contas a Receber**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**Para que no programa de**Liquidação de Títulos do Contas a Receber - prgfin/acr/acr726aa.r** o campo **Desp Bcia** fique habilitado conforme abaixo:

![](./imagens/539f33177225015f.png)

É necessário que o portador seja do tipo **Banco** no programa **Manutenção Portadores - prgint/ufn/ufn008aa.p**

**![](./imagens/d1817b8b3f66bc48.png)**

Além disso, é necessário também que o campo **Tipo Liq** seja **Pagamento** :

**![](./imagens/bd91115da02c61bd.png)**

E também que o título não seja um título **Vendor**.
