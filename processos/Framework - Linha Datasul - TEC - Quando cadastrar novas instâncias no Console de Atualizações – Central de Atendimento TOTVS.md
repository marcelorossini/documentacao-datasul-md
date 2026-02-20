# Framework - Linha Datasul - TEC - Quando cadastrar novas instâncias no Console de Atualizações

9 de julho de 2021 às 14:39

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:40 min** _
**
**_**Dúvida**
**Quando é necessário cadastrar novas instâncias do**JBoss** no **Console de Atualização**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - A partir da versão 6.0

**Solução**
**Na tela de cadastro de**instâncias** do ambiente, na ferramenta **Console de Atualização** , somente será necessário cadastrar instâncias **adicionais** à _default_ quando o seu ambiente possuir **múltiplas** instâncias do **JBoss** respondendo pelo mesmo ambiente. Senão basta **alterar** a instância _default_ , incluindo suas informações, como os **diretórios do JBoss** , por exemplo.

**Importante**
**Múltiplas** instâncias é diferente de instâncias produção e teste. São situações bem **atípicas** quando utilizado **balanceamento** de carga, por exemplo.
