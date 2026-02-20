# RH - Linha Datasul - Meu RH - Tipo de acesso no FP9100 bloqueia acesso a outros programas do Datasul

13 de julho de 2025 às 18:25

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:00 min

Ocorrência**
**No programa**SEC000AA,** pasta **Geral** , botão **Compl RH** , na tela **FP9100** , após alterar o tipo de acesso de um usuário de **Estabelecimento** para **Time de Trabalho** , **Colaborador** e etc., o usuário perde as permissões de acesso para programas de outros produtos do **ERP** como o **QO0310** do módulo **Datasul Vendas**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** O problema ocorre devido a regra de arquitetura da função de _login_ unificado no Sistema **Datasul** , ativada pelo parâmetro **Login Unificado/Perfil Acesso** no programa **FP0540** , pasta **Visão Usuário**.
Com este parâmetro ativo, não pode existir nenhum grupo de segurança em comum entre todos os produtos no Sistema**Datasul 12**.

**Solução**
**É normal que o grupo**sup** criado no programa **BAS_GRP_USUAR** seja o grupo que irá fornecer a permissão para todos os programas do **ERP Datasul** para um usuário de **TI** ou **Administrador** , no entanto, com o _login_ unificado ativado em um ambiente que utiliza diversos produtos, será necessário:

1\. Desvincular todos os usuários do grupo **sup**. Individualmente pelo programa **BAS_GRP_USUAR** ou em lote pelo programa **MEN704ZA** ;
2\. Criar um grupo **sup** para cada produto. **Exemplo** \- se no ambiente são utilizados os produtos **HCM** e **EMS** , criar os grupos **suphcm** e **supems** ;
3\. Vincular os novos grupos gerados, no caso do exemplo os grupos**suphcm** e **supems** nos respectivos programas dos produtos**HCM** e **EMS** , via **BAS_PROG_DTSUL**.

Será necessário realizar o mesmo processo de forma análoga para todos os grupos de segurança que são compartilhados entre dois ou mais produtos no**Datasul 12**.

**Glossário**
**SEC000AA** \- Manutenção Usuário
**FP9100** \- Usuários
**ERP** \- Enterprise Resource Planning
**QO0310** \- Manutenção Cotações
**FP0540** \- Consulta Descentralização RH
**BAS_GRP_USUAR** \- Manutenção de Grupo de Segurança
**TI** \- Tecnologia da Informação
**MEN704ZA** \- Atualização Segurança Menu
**BAS_PROG_DTSUL** \- Manutenção de Programa
