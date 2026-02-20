# RH - Linha Datasul - MFP - Regras de empréstimo consignado nas Férias

4 de fevereiro de 2026 às 10:42

![mceclip0.png](./imagens/d25dd3fce19f7c78.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Quais as regras para empréstimo consignado no programa**FP0530**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
No programa **FP0530 - Regras Empréstimo Consignado** , implementados campos para possibilitar que o **desconto do empréstimo consignado** possa ser efetuado no **cálculo de adiantamento quinzenal** e no **cálculo de férias** como forma de previsão de estouro do líquido no cálculo da folha de pagamento.

**Campo Desconta Férias:** Quando marcado, indica que no cálculo de férias do funcionário deverá ser efetuado desconto de uma parcela de empréstimo consignado como forma de evitar que seja gerado estouro no líquido no cálculo da folha normal.

Quando este campo for marcado pela 1ª vez serão atualizados automaticamente os**índices de função específicas de férias código 29 e 30** conforme telas a seguir que inicialmente estarão relacionados ao **evento analítico 999** \- Para Uso Futuro, sendo então que o usuário deverá atualizar os mesmos informando eventos válidos da seguinte forma:

No**índice de função específica 29** deverá ser informado um evento analítico cuja identificação seja **desconto** com incidência **negativa** para o **líquido** sem outras incidências, que terá a finalidade de demonstrar o desconto do empréstimo no recibo do cálculo de férias.

**No índice de função específica 30** deverá ser informado um evento analítico cuja identificação seja outros, sem nenhuma incidência.
