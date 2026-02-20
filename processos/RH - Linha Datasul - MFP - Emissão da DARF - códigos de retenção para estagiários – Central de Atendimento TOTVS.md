# RH - Linha Datasul - MFP - Emissão da DARF - códigos de retenção para estagiários

20 de outubro de 2025 às 09:05

![relogio_KCS.png](./imagens/cced54bffa193b03.png) Tempo aproximado para leitura:**00:01:16 min** _
**
**_**Dúvida**
**Como realizar a emissão da**DARF -Documento de Arrecadação de Receitas Federais** códigos de retenção para estagiários?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) \- Versão 12

**Solução**
**Para que os estagiários sejam impressos no programa**FP3595-** **Emissão DARF** com o **código de retenção = 588** os mesmos devem estar cadastrados nos programas **FP1500 Funcionários** ou **FP1510- Funcionários Contratos Especiais** no campo **Tipo Funcionário** como **Estagiários** e na pasta **Cálculo** no campo**Vínculo Empregatício** como **Sem Vínculo,** sendo que, no momento da impressão da **DARF** no programa **FP3595** , deve-se emitir duas **DARF's** , informando na pasta **Parâmetros** , campo **Filtro Código Retenção** o parâmetro **0561 Com Vínculo** e a outra com o parâmetro **0588 Sem Vínculo**. Caso seja selecionada a opção **ambos** , o Sistema imprimirá todos os funcionários e estagiários com a **Retenção 0561 Com Vínculo**.
