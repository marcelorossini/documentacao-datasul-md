# Cross Segmentos - Linha Datasul - MRE - Parametrização de Segurança por Estabelecimento

6 de maio de 2022 às 15:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:01 min**
**
Dúvida**
**Como parametrizar Segurança por Estabelecimento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O objetivo de se trabalhar com Segurança por Estabelecimento, parametrizado através do programa **CD0101 - Atualização Parâmetro Global** , é restringir acesso aos estabelecimentos por usuário.

Quando for definido que o usuário não possui acesso a determinado estabelecimento, este não ficará visível para o usuário. Ou seja, ele não poderá realizar nenhuma operação com registros deste estabelecimento, sendo **inclusão** , **alteração** , **eliminação** e **consulta**.

No programa **bas_grp_usuar - Manutenção de Grupo de Segurança** , deve-se mapear os usuários e definir os grupos de usuários.

Através do programa **prgint/utb/utb010aa.r - Manutenção Unidades Organizacionais** , informar os grupos de usuários criados com acesso ao estabelecimento. Após relacionar os grupos ao estabelecimento, acionar o botão **Integra Segurança Estabelecimentos** para atualizar, conforme imagem abaixo:

![mceclip0.png](./imagens/7aed7b57c38f6f36.png)
