# RH - Linha Datasul - MFP - Layout da guia de INSS

17 de outubro de 2025 às 09:27

**![mceclip0.png](./imagens/070496d7bfd4f948.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como funciona o _layout_ da guia de **GPS - Guia Previdência Social** no programa **FP3720 - Listagem Guia da GPS?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
O _layout_ da **Guia de Conferência** foi alterado para facilitar a consulta das informações geradas na **Guia de Pagamento**. Além da nova disposição dos**encargos na guia** , foram incluídos campos de **base dos encargos de INSS - Instituto Nacional Seguro Social separadamente** , dependendo de sua origem:

**Empregados Normal** : Base de **INSS** Normal.
**Empregados 13** : Base de **INSS** referente ao pagamento de **13º Salário.
Empregados 13 Rescisão**: Base de **INSS** referente ao pagamento de **13º Salário** em rescisão.

**Recálculo 13** : Diferença da base de**INSS** **13º Salário** calculada na folha de Dezembro. Este campo só será mostrado quando a **competência for igual a 12**. Quando marcado o parâmetro **desconsiderar base INSS Negativa** mostrará a parte**positiva da diferença 13º Salário** base do evento ligado ao **índice 108** , caso contrário será mostrado somente a**parte negativa** e a **parte positiva** será mostrada no campo **empregados 13**.

**Recálculo 13 rescisão** : Diferença da base de **INSS 13º Salário** pago em **rescisão** calculada na folha de dezembro. Este campo só será mostrado quando a **competência da Guia for igual a 12**. Quando marcado o parâmetro **desconsiderar base INSS Negativa** mostrará a **parte positiva da diferença 13º Salário** base do evento **ligado ao índice 108** , caso contrário será mostrado somente a **parte negativa** e a **parte positiva** será mostrada no campo **empregados 13** rescisão.

Para facilitar a conferência a empresa poderá utilizar o programa **FP3790** **\- Base INSS Negativa Desconsiderada GPS.**
