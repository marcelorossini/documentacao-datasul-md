# Framework - Linha Datasul - FRW - Relatório de Usuários, Grupos de Segurança e Permissões de Acesso

10 de novembro de 2025 às 16:49

![time.png](./imagens/f7f7485ee7e8f34c.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Quais relatórios podem ser utilizados para listar as informações dos usuários, grupos de segurança e dos acessos ao**Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Segurança (SEC) - Todas as versões

**Solução**
**Podem ser utilizados os seguintes relatórios:
\- **rpUsuarMestre - Relatório Usuários**(A partir da release 12.1.2503).
Em releases inferiores, o relatório de usuários é o **SER001
** \- **SER002AA -**Relatório Grupos de Segurança
** \- **SER003 -**Relatório Programa x Usuário
** \- **SER004 -**Relatório Programa x Grupo Usuário

** Para os relatórios **SER003** e **SER004** , ao executá-los é possível selecionar a opção de Classificação Por Programa ou Por Usuário e também Programa ou Por Grupo de Usuário e na tela seguinte haverá o filtro para seleção. Pode deixar a seleção aberta ou filtrar informando apenas um usuário ou grupo por exemplo.

Existe também o **Relatório Menu x Segurança - SEC301AA** que possibilita listar as permissões referentes aos itens da estrutura do menu.
**
**Todos estão no menu**Foundation - > Segurança -> Relatórios.**
