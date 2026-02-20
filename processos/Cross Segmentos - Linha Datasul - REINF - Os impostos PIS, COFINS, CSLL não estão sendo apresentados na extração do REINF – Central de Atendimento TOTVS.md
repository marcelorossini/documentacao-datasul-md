# Cross Segmentos - Linha Datasul - REINF - Os impostos PIS, COFINS, CSLL não estão sendo apresentados na extração do REINF

13 de março de 2025 às 15:35

**![time.png](./imagens/0530a0c67f15f423.png)** Tempo aproximado para leitura: **00:01:00 min**

**
Dúvida
** Por qual motivo os impostos **PIS** , **COFINS** , **CSLL não** estão sendo apresentados na **extração do REINF**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12**

Solução
** Como o **PIS/COFINS/CSLL** são impostos em que o fato gerador é o **pagamento** , o mesmo somente será gerado na extração pelo **LF0400 - Extrator REINF** quando o **título normal for pago** , e sua **extração** se dará pelo módulo de **Contas a Pagar**.

![](https://totvssuporte.zendesk.com/attachments/token/vcgeSCmCFMloyorglDi4LfyZL/?name=image.png)


O fornecedor do título precisa estar parametrizado no programa **Fornecedor Financeiro - prgint/ufn/ufn003aa.r** com o tipo de fornecimento **Serviço ou Prod/Serv.**

![](./imagens/3b76246999d79d32.png)


Deverá ser observado se os valores foram gerados corretamente no título. Esta consulta poderá ser realizada no programa de **Consulta de Títulos - prgfin/apb/apb222aa.r,** na pasta **Legislação,** botão **Natur Rendto**. Quando necessário poderá ser ajustado os dados pelo programa **Alteração de Títulos - prgfin/apb/apb717aa.r**.
Desta forma, será demonstrado na extração pelo **LF0400** os valores **individualizados** ou **agregado** , apenas se **estiver** nas **condições** acima mencionadas.

**Saiba mais**
Segue _link_ [Retenção de Tributos - PIS/COFINS/CSLL/ISS/INSS](<https://tdn.totvs.com/pages/releaseview.action?pageId=181143263>) de nossa Consultoria de Segmentos - Tributária explicando sobre o fato gerador para imposto de **PIS** , **COFINS** , **CSLL**.
Mais detalhes sobre as regras nos _links_ abaixo.
[Cross Segmentos - Linha Datasul - APB - REINF - Parametrização R-4020 Módulo APB](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19881912679959-Cross-Segmentos-Linha-Datasul-APB-REINF-Parametriza%C3%A7%C3%A3o-R-4020-M%C3%B3dulo-APB>)
[Cross Segmentos - Linha Datasul - APB - REINF - Título não extraído no LF0400](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30377862097175-Cross-Segmentos-Linha-Datasul-APB-REINF-T%C3%ADtulo-n%C3%A3o-extra%C3%ADdo-no-LF0400>)
