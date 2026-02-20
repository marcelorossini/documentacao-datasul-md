# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU XML 1.0: Tipo de tabela nao encontrado para o insumo

23 de março de 2022 às 21:14

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:00 min**

**Dúvida**
**Ao realizar a geração do PTU XML 1.0 ocorre o erro "Tipo de tabela nao encontrado para o insumo". Como corrigir?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Para corrigir este erro é necessário avaliar o insumo que ocorreu o erro em dois cadastros do sistema e na seguinte ordem:

1.Verificar o programa **Manutenção de Insumos (RC0110C)** , e identificar qual o **Codigo Tabela** utilizado, conforme exemplo abaixo.** Se for tabela 00 (Tabela Própria), será necessário verificar também o cadastro associativo GP x PTU (descrito no item 2) para insumos no programa **Manutenção Associativa para Conversão Insumo Gestão Planos x PTU (RC0510R),** caso contrário basta verificar e cadastrar o tipo de tabela adequadamente no programa **Tabelas TISS x Tipo Tabela (PR0420A)** para a versão TISS vigente que o erro irá deixar de ocorrer (exemplo no item 3).

![mceclip0.png](./imagens/f753e79af5f73896.png)

2.Se o insumo for de tabela própria no programa **RC0110C** , acessar o programa **RC0510R** e cadastrar um correspondente apropriado com associativa "Exportação ou Ambos" conforme o seu grupo, abaixo um exemplo:

![mceclip3.png](./imagens/c6457d64348892dd.png)

3.Verificar no programa **PR0420A** se o tipo de tabela está habilitado para a versão TISS vigente, exemplo abaixo:

![mceclip2.png](./imagens/1d75e24c05712b46.png)
