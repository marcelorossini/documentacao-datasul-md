# Cross Segmentos - Linha Datasul - MFT - Erro 915 - Conta Contábil não pode receber lançamentos do módulo Faturamento

11 de outubro de 2021 às 11:50

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura:**00:01:05 min

**Ocorrência
**Erro 915 - Conta Contábil não pode receber lançamentos do módulo Faturamento** no cadastro de contas para o Faturamento ou na digitação da conta contábil durante a emissão da nota fiscal.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Causa
** Durante o cadastro de contas contábeis nos programas **CD0309 - Manutenção Contas Faturamento** ou **CD0403 - Manutenção Estabelecimentos** , ou ainda, durante a emissão de notas fiscais com características que exigem uma conta contábil para o item ou para a transação, ocorre o **Erro 915 - Conta Contábil não pode receber lançamentos do módulo Faturamento.**

**Solução
** Para eliminar o erro **915 -**Conta Contábil não pode receber lançamentos do módulo** **Faturamento** é preciso acessar o programa **UTB033aa.r - Manutenção Contas Contábeis Integração** e verificar se esta conta que está sendo informada está cadastrada no programa **UTB033aa** , se esta conta gera lançamentos para o módulo **FTP - Faturamento** e se está dentro de período de validade.


![utb033.png](./imagens/9addf98f8003cbcd.png)
