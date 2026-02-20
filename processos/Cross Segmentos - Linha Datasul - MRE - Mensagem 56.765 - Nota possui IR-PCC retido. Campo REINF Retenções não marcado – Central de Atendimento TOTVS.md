# Cross Segmentos - Linha Datasul - MRE - Mensagem 56.765 - Nota possui IR/PCC retido. Campo REINF Retenções não marcado

8 de julho de 2021 às 15:47

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:07 min**
**
**Ocorrência**
**Na atualização da nota fiscal, ocorre a mensagem**56.765 - Nota possui IR/PCC retido. Campo REINF Retenções não marcado.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A mensagem ocorre porque no programa **RE1001A1 - Modifica Documento** , o parâmetro **REINF Retenções na Fonte** não está marcado e no programa **RE1001C1- Duplicata Impostos da Nota** , na aba **Impostos** , existe um imposto retido do tipo **IRRF** ou **PIS/COFINS/CSLL**.

**Solução
** Quando há duplicatas desses tipos de impostos retidos, o indicado é deixar o parâmetro **REINF Retenções Fonte** marcado.

**Glossário**
**IRRF** \- Imposto sobre a Renda Retido na Fonte**
**PIS** \- Programa de Integração Social**
COFINS** \- Contribuição para o Financiamento da Seguridade Social**
CSLL** \- Contribuição Social Sobre Lucro Líquido
