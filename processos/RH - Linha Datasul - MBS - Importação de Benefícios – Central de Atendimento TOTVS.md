# RH - Linha Datasul - MBS - Importação de Benefícios

17 de outubro de 2025 às 12:30

![time.png](../imagens/bdb1e91d8115dae9.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Como importar os benefícios?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
O programa **BS3050 - Importação de Benefícios** serve para incluir o benefício desejado para vários funcionários, funcionando como um facilitador na inclusão.

O Sistema criará automaticamente um novo registro - uma nova linha - no programa **BS0520 - Manutenção Benefícios do Funcionário.**

![](../imagens/803e22a29187fe75.png)

Antes da execução do programa **BS3050** , é necessário que o benefício esteja cadastrado no Sistema.

Ressaltamos que o Sistema não permite incluir o benefício ao funcionário caso o campo **Distribuição Benefício** estiver parametrizado como **Geral** , é necessário que esteja parametrizado como **Informado** no programa **BS0080 - Manutenção Benefícios.**

Após executar o programa **BS3050** , basta consultar no programa **BS0520** se o benefício foi incluído com sucesso para os funcionários.

No arquivo de _log_ , podem ser apresentadas as seguintes mensagens após executar o **BS3050** :

  * **No Beneficio record is available (91)**
Significa que não existe o cadastro do benefício.

  * **Registro já cadastrado**
significa que já existe o registro do beneficio cadastrado para funcionario no programa **BS0520**. O programa **BS3050** não modifica, sobrepondo um registro existente, ele apenas realiza a importação.
