# RH - Linha Datasul - MFP - Como corrigir o erro (56) - Observação Inexistente apresentado no FP1840

28 de maio de 2025 às 10:25

![time.png](../imagens/6d66e7007dc50bb9.png) Tempo aproximado para leitura: **00:01:00** **min

**Ocorrência**
**Como corrigir o erro**(56) - Observação Inexistente** apresentado no **FP1840.**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Causa
** A mensagem **(56) - Observação Inexistente. Verifique se existe uma ocorrência para o(a) Observação informado(a) em seu cadastro. Observação** , ocorre no programa **FP1840 - Transferência de Funcionários** , pois o funcionário tem relacionamento de dados nos programas **FP1820 - Manutenções Observações por Funcionário** e **FP0740 - Manutenção Observações** , na empresa Origem.

O que ocorre, é que na empresa de Destino, o código das **Observações** do **FP1820** já vinculadas ao funcionário não constam no programa **FP0740** na empresa Destino, de modo que gera a mensagem de validação.

**Solução**
**Verificar no**FP1820** quais os **códigos** de **Observações** que estão cadastrados para esse funcionário, e realizar o cadastro do mesmo código de **Observação** que consta na empresa Origem, no **FP0740** da empresa Destino.
