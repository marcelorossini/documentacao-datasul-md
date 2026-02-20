# RH - Linha Datasul - MFP - Como parametrizar o campo Data Vigência/Contabilização no FP4440

4 de fevereiro de 2026 às 10:34

![time.png](./imagens/c3e5ad30d9eb626d.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como parametrizar o campo Data Vigência/Contabilização no FP4440?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
**A contabilização dos títulos ocorre através do**campo Data vigência/Contabilização** no programa **FP4440 - Integração Título Pagamento** , seguindo a regra de que não é possível contabilizar um título já vencido, essa informação precisa ser realizada manualmente.

Os títulos são integrados conforme a data informada no FP4440 no **campo Data Vigência/Contabilização**.

![FP444011.jpg](./imagens/5ea6a96399164993.jpg)


No programa FP4440 pasta parâmetros **Data vigência/contabilização** deve conter a mesma data de pagamento informada no programa de geração de títulos FP4410.

**Importante
** Via produto padrão para integrar o título o Pagamento deve ser Maior que Data de Emissão, ou seja, não é integrado título vencido.**
**
