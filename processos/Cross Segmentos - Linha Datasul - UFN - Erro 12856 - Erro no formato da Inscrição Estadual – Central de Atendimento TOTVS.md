# Cross Segmentos - Linha Datasul - UFN - Erro 12856 - Erro no formato da Inscrição Estadual

9 de novembro de 2022 às 17:29

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:50 min

**Ocorrência**
**Ao integrar ou cadastrar uma pessoa ao financeiro ocorre o erro**12856 - Erro no formato da Inscrição Estadual!**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Causa
** Este erro ocorre, pois o que está sendo informado no campo de Inscrição Estadual da pessoa está em desacordo com o formato cadastrado no cadastro de **Unidade de Federação - prgint\utb\utb059aa.r** , campo **Formato ID Est**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Verifique se a inscrição estadual informada está correta. Se a pessoa não possui inscrição estadual informe no campo o valor **Isento**. Ao informar o valor isento o formato não é validado.

2\. Caso a inscrição estadual informada está correta, ajuste o formato cadastrado no campo **Formato ID Est** no cadastro de **Unidade de Federação - prgint\utb\utb059aa.r** ;

![mceclip0.png](./imagens/48c2c6d3463ee90c.png)
