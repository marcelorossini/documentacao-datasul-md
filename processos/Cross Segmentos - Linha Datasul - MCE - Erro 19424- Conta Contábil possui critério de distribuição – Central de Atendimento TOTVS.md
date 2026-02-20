# Cross Segmentos - Linha Datasul - MCE - Erro 19424: Conta Contábil possui critério de distribuição

24 de outubro de 2025 às 08:55

![time.png](../imagens/9954ded4a12d74b4.png) Tempo aproximado para leitura: **00:00:25min

**Ocorrência**
**Ao executar o programa**CE0401 - Cálculo Preço Médio** ocorre a mensagem **Erro 19424: Conta Contábil possui critério de distribuição.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Causa
** Esse erro ocorre quando a conta está configurada para usar centro de custo, mas não possui o mesmo em seu cadastro, ou quando não usa centro de custo porém possui o mesmo cadastrado.

**Solução**
**Verificar se a conta contábil apresentada no erro é igual a conta de**Acerto Médio** e **Absorção** definidas no **CD0611 - Manutenção Estabelecimentos Estoque.**

Também verificar se a conta possui ou não possui centro de custo no **prgint/ufn/ufn015aa.r**. Caso tenha centro de custo, é necessário informá-lo no **CD0611** , caso não tenha, o campo deve permanecer em branco.
