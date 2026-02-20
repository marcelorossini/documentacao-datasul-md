# Cross Segmentos - Linha Datasul - FAS - Alteração Grupo de Cálculo não habilitado

25 de março de 2025 às 15:50

![time.png](./imagens/bf516e3f948806ba.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Como alterar o**Grupo de Cálculo** e o **Grupo Conta Patrimonial** para grupos que depreciam?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa
** Os campos são desabilitados no programa de alteração, pois o Sistema não permite alteração nas permissões de cálculo definidas no programa**FAS020 - Manutenção Grupos Conta Patrimonial (prgfin/fas/fas020aa.r)** , quando os códigos estão vinculados a bens já cadastrados no**FAS - Ativo Fixo**. O mesmo ocorre no cadastro dos grupos de cálculo definidos no programa **FAS019 - Manutenção Grupos Cálculo (prgfin/fas/fas019aa.r)**.

**Solução**
**Necessário criar nova**Conta Patrimonial** e novos **Grupos Conta Patrimonial** e **Grupos Cálculo**.

**Importante**
Tanto a **Reclassificação** , como o movimento de**União** , os bens são baixados e reimplantados na data informada. Os novos cálculos ocorrem à partir da data do movimento.

Os bens podem ser baixados individualmente e implantados como bem já imobilizado, esta opção permite definição de valores acumulados de depreciação ou amortização, anterior a data do movimento de imobilização do bem no módulo.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Cadastros obrigatórios para criar nova Conta Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409143435159-Cross-Segmentos-Linha-Datasul-FAS-Cadastros-obrigat%C3%B3rios-para-implanta%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - FAS - Reclassificação de ativo imobilizado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012188232-Cross-Segmentos-Linha-Datasul-FAS-Reclassifica%C3%A7%C3%A3o-de-ativo-imobilizado?source=search>)
[Cross Segmentos - Linha Datasul - FAS - União de Bens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012801711-Cross-Segmentos-Linha-Datasul-FAS-Uni%C3%A3o-de-Bens?source=search>)
[Cross Segmentos - Linha Datasul - FAS - Implantação de bens já imobilizados com valor acumulado de depreciação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012407711-Cross-Segmentos-Linha-Datasul-FAS-Implanta%C3%A7%C3%A3o-de-bens-j%C3%A1-imobilizados-com-valor-acumulado-de-deprecia%C3%A7%C3%A3o>)
