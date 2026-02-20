# Cross Segmentos - Linha Datasul - CMG - Cadastro Tipo Transação Caixa - Erro 20021 Percentuais de Rateio devem Totalizar 100%

25 de outubro de 2023 às 17:06

![time.png](./imagens/d253bfcf5ec714aa.png) Tempo aproximado para leitura:**00:01:05 min

**Ocorrência
** No módulo **Caixa e Bancos** , ao cadastrar o rateio das contas contábeis no cadastro de **Tipo de Transação de Caixa - prgfin/cmg/cmg003aa.r** ocorre o erro: **20021 Percentuais de rateio devem totalizar 100% !**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Caixa e Bancos (CMG) - Versão 12

**Causa
** Esse incidente ocorre pois o rateio cadastrado para um mesmo conjunto de informações de **Empresa** , **Conta Corrente** e **Finalidade** não totalizam **100%**.

**Solução**
**Para solucionar essa ocorrência a o vincular as contas contábeis no programa**Tipo Transação Caixa** **-** **prgfin/cmg/cmg003aa.r** , deve-se informar um rateio e o mesmo deve somar 100%.

![mceclip0.png](./imagens/4881dd341833b3c6.png)

Este rateio é por **Empresa** ,**Conta Corrente** e**Finalidade** , ou seja, se houver registros para mais de uma empresa, conta corrente ou finalidade, haverá mais de um rateio de 100%. Isto não quer dizer que todas as linhas deste _grid_ devem somar 100%.

Para corrigir o problema some o percentual das linhas onde os campos **Empresa** ,**Conta Corrente** e **Finalidade** estejam com as mesmas informações. Se a soma do percentual não estiver 100% deve ser realizado o ajuste.
