# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Parametrização Transação X Classe de nota

7 de janeiro de 2022 às 17:15

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:22 min**

**Dúvida**
**Como realizar a parametrização da Transação X Classe de nota por prestador?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**Para definir qual será a**transação** que determinado movimento irá assumir, o sistema utiliza-se da parametrização do programa [Manutenção Associativa Transação Classe Nota - RC0510W,](<https://tdn.totvs.com/pages/viewpage.action?pageId=235579045>) ou do vínculo com algum documento anterior.

Neste programa relacionamos as Classes de Nota com determinada Transação, indicando um número de tabela, este número de tabela será utilizado para relacionar estes registros ao prestador no programa [Manutenção Parâmetros Importação Prestador RC0510l](<https://tdn.totvs.com/pages/viewpage.action?pageId=233762930>).

No exemplo abaixo, a tabela 1 possui as seguintes associativas de transação x classe de nota.![](../imagens/5e56682e2d6a1755.png)​

Posteriormente à isso, no programa **RC0510L** , essa tabela será informada para os prestadores desejados:![](../imagens/c13f226acb3b24f5.png)​

Ainda existe a possibilidade do sistema estar utilizando a classe de nota do documento anterior para localizar a transação. Como ocorre nos casos onde no arquivo PTU existe um vínculo entre as notas através do número de guia principal.

Para que o sistema não utilize a classe de nota do documento anterior, no programa RC0510L o parâmetro **Desconsidera Classe Nota Sadt Anterior** deve estar definido como Sim.

![mceclip0.png](../imagens/76b2faae4579be32.png)
