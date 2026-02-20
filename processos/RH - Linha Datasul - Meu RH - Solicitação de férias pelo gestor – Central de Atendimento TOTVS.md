# RH - Linha Datasul - Meu RH - Solicitação de férias pelo gestor

26 de fevereiro de 2025 às 11:51

![time.png](./imagens/2f2392fae219e04d.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como habilitar para o gestor a opção de solicitar férias para os colaboradores de sua equipe?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução
** Para que o gestor possa incluir férias para os colaboradores, é necessário atribuir no programa **BAS_PROG_DTSUL - Manutenção de Programas** a permissão ao **mfr.VacationRegister - Inclusão de Férias** para o grupo do gestor em questão, como por exemplo o **COO**.

**Importante
** Caso o colaborador** e o gestor tenham a permissão no programa **mfr.VacationRegister** , ambos irão conseguir solicitar férias, porém se a intenção é que apenas o gestor possa solicitar férias para os colaboradores, é necessário retirar o grupo do colaborador na permissão do programa **mfr.VacationRegister** , como por exemplo o **QSQ**.

**Saiba mais
** Mais informações sobre os programas do **Meu RH** , no _link:_[Configuração permissão/restrição acesso às funções do MeuRH](<https://tdn.totvs.com/pages/viewpage.action?pageId=322146487>)
Mais orientações sobre as permissões de acesso, no artigo: [RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11987286207255>)
