# Manufatura - Linha Datasul - MEN - Grupos usuários workflow com cadastro obrigatório

10 de agosto de 2023 às 14:45

![time.png](./imagens/0a289f0dda340130.png) Tempo aproximado para leitura: **00:01:34 min**
**
**Dúvida**
**Quais grupos de usuários do _workflow_ devem estar previamente cadastradas no _ECM -__Enterprise Content Management_ , para que o fluxo padrão seja utilizado?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução
** Para configuração e controle dos fluxos de _workflow_ deve ser utilizado o produto _ECM_ , para utilização no Datasul 11.5.0 - release de criação deste projeto.
Para atender ao fluxo padrão do _workflow_ de itens, os grupos que devem estar cadastrados e associados aos usuários são:

  * **CST - Analista de Custos;**
  * **ENG - Engenheiro de Produto;**
  * **IAN - Analista de Importação;**
  * **MAD - Administrador de Materiais;**
  * **MER - Analista Comercial;**
  * **PLA - Planejador de Produção;**
  * **QAN – Analista de Qualidade;**
  * **STO - Analista de Armazenagem;**
  * **TAX - Analista Fiscal.**


Este cadastro pode ser realizado por meio da função **Grupo de Usuário**.

O fluxo padrão compreende as seguintes etapas:

\- Depois de efetuada a solicitação, essa será repassada para o papel **Engenheiro de Produto** para cadastro das informações básicas do item;
\- Em seguida para o papel **Administrador de Materiais** , o qual informará os dados referentes ao módulo de materiais;
\- Na conclusão desta etapa, simultaneamente, deve ser enviado fluxo para os papéis **Planejador da Produção, Analista de Custos, Analista Fiscal, Analista CQ e Analista Comercial**.
