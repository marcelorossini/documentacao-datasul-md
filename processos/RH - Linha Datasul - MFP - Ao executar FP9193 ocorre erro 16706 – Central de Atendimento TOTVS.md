# RH - Linha Datasul - MFP - Ao executar FP9193 ocorre erro 16706

25 de setembro de 2025 às 14:46

![time.png](../imagens/aedb950c2baacb24.png) Tempo aproximado para leitura:**00:01:20 min
**
**Ocorrência**
**Ao realizar a parametrização através do programa**FP9193- Diferenças salariais ano corrente** ocorre o seguinte erro:
**16706 - Movimento já informado para parâmetros selecionados - Selecione outros parâmetros para a geração do movimento.**

![16706.png](../imagens/83c723be81cc1f69.png)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Causa
** Esse erro é apresentado, devido terem sido eliminadas somente as informações do lote através do programa **FP2220- Manutenção Movimento em lotes**.**
**Dessa forma, a capa de lote fica gravada no Sistema com a mesma parametrização já utilizada, impedindo uma nova geração de lote com os parâmetros selecionados.

**Solução**
**O usuário deverá selecionar o lote no programa**FP2220** , **e excluir o mesmo através do botão Lixeira.**
Após esse processo, executar novamente o programa **FP9193** com os devidos parâmetros.
