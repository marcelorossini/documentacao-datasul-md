# RH - Linha Datasul - Meu RH - Como o colaborador pode alterar os dados do seu Perfil

5 de setembro de 2025 às 17:41

![time.png](../imagens/5af9ad3f2cfab96b.png) Tempo aproximado para leitura: **00:02:10 min
**
Dúvida**
**Como permitir que o colaborador atualize seus dados cadastrais no Meu RH?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**No**Meu RH** , através do menu **Perfil** do colaborador, o usuário tem acesso ao seus dados pessoais conforme cadastrados no Sistema **Datasul**.

É possível que o funcionário altere algumas informações do seu **Perfil** , como por exemplo: _e-mail_ , telefone, apelido, telefone de contato, _e-mail_ de contato, endereço.

Os outros dados da aba **Informações gerais** e os dados da aba **Meu documentos** não podem ser alterados pelo funcionário no **Meu RH**.

A opção **Perfil** é habilitada no **Meu RH** para os usuários através do programa **BAS_PROG_DTSUL** , localiza o programa **epe.EmployeeDataView** , acessa a opção **Grupo de Segurança** e atribuir o grupos desejados como por exemplo **QSQ**.

A configuração das permissões para consultar ou alterar campos é realizada no **FP0170** grupo **FIS:**
1 - Acesse o **FP0170** e localize o grupo **FIS**.
2 - Selecione a opção **Formar Restrições** , selecione o grupo desejado e pode ser parametrizado para consultar, alterar ou sem permissão.

**Importante**
As alterações realizadas no **Perfil** do colaborador não passam pelo fluxo de aprovação, elas são automaticamente atualizadas no **FP1440**.

**Saiba mais
** A documentação de referência do produto pode ser consultada neste link: [Perfil do Colaborador](<https://tdn.totvs.com/display/NPR/viewpagesrc.action?pageId=569477757>)
Mais orientações sobre as permissões de acesso, no artigo: [RH - Linha Datasul - Meu RH - Permissão de acesso as funções do menu](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11987286207255>)

**Glossário
**BAS_PROG_DTSUL** \- Manutenção de Programa
**QSQ** \- Grupo de usuário de Funcionário
**FP0170** \- Manutenção Grupos de Informações
**FIS** \- Informações Pessoas Físicas
**FP1440** \- Manutenção Pessoa Física
