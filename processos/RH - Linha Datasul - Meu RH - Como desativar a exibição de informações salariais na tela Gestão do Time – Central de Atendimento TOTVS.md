# RH - Linha Datasul - Meu RH - Como desativar a exibição de informações salariais na tela Gestão do Time

13 de julho de 2025 às 18:14

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como posso desativar a visualização de informações salariais na tela**Gestão do Time** para os usuários coordenadores no **Meu RH**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Para esconder as colunas**Salário** e **Último Aumento** na tela **Gestão do Time** do aplicativo **Meu RH** , retire os grupos de permissões configurados para o programa **mfp.TeamManagementViewSalary** em seu cadastro no programa **BAS_PROG_DTSUL - Manutenção de Programa**.
De forma análoga, o acesso ao **Histórico Salarial** pode ser restringido configurando o cadastro do programa **mfp.teamManagementSalaryHist**.

**Saiba mais**
Para mais informações, clique neste _link_ para acessar o documento de referência: [Configuração permissão/restrição acesso às funções do MeuRH](<https://tdn.totvs.com/pages/viewpage.action?pageId=322146487>)
