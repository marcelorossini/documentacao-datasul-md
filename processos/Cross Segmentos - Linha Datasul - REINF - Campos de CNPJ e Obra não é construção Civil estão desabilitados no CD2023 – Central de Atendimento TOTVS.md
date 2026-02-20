# Cross Segmentos - Linha Datasul - REINF - Campos de CNPJ e Obra não é construção Civil estão desabilitados no CD2023

24 de maio de 2022 às 16:07

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:30 min

Ocorrência**
**Campos**CNPJ - Cadastro Nacional da Pessoa Jurídica** e **Obra não é construção Civil** , estão desabilitados no **CD2023 - Cadastro de Obra**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – REINF – Versão 12

**Causa
** Não é mais possível incluir **CNPJ** neste cadastro, somente código de **Obra de construção Civil** , por isto o campo **Tipo de Inscrição** e a opção **Obra não é de construção Civil** foram desabilitados.

![](./imagens/1e3bab2b6e21310a.png)

**Solução**
**Quando não for informada a**Obra** na nota ou no título, o programa de extração irá buscar automaticamente o **CNPJ** do estabelecimento para o evento **R-2010** e o **CNPJ** do cliente para o evento**R-2020**.
