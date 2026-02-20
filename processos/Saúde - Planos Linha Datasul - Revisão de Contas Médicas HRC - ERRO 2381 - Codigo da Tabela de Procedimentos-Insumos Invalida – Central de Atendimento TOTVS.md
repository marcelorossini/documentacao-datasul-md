# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - ERRO 2381 - Codigo da Tabela de Procedimentos/Insumos Invalida

23 de março de 2022 às 21:12

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:25 min**

**Dúvida**
**Durante a entrada de movimentos ocorre o erro 2381 - Código da Tabela de Procedimentos/Insumos Invalida.

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Primeiramente será necessário localizar a versão da TISS informada no arquivo XML recebido a partir da seguinte tag:

<ans:Padrao>3.03.03</ans:Padrao>

Após, verificar no programa [Tabelas TISS x Tipo Tabela (TIP-TAB) - PR0420A](<https://tdn.totvs.com/pages/viewpage.action?pageId=224115633>), se a tabela mencionada no erro está relacionada ao tipo de movimento correto na versão TISS informada no arquivo:

![mceclip0.png](./imagens/a4874579b064b321.png)
