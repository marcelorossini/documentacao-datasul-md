# Cross Segmentos - Linha Datasul - MCC - Parametrização de Segurança por Estabelecimento

16 de maio de 2025 às 11:27

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura:** 00:01:02 min**
**
**Dúvida**
**Como parametrizar Segurança por Estabelecimento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** O objetivo de se trabalhar com Segurança por Estabelecimento, parametrizado através do programa **CD0101 - Atualização Parâmetro Global** , é restringir acesso aos estabelecimentos por usuário.

Quando for definido que o usuário não possui acesso a determinado estabelecimento, este não ficará visível para o usuário, ou seja, ele não poderá realizar nenhuma operação com registros deste estabelecimento, sendo inclusão, alteração, eliminação e consulta.

No programa **bas_grp_usuar - Manutenção de Grupo de Segurança** , deve-se mapear os usuários e definir os grupos de usuários.

Através do programa **prgint/utb/utb010aa.r - Manutenção Unidades Organizacionais** , manutenir os grupos de usuários com acesso ao estabelecimento.
Neste programa, após relacionar os grupos ao estabelecimento, acionar o botão **Integra Segurança Estabelecimentos** , conforme imagem abaixo:

![mceclip0.png](./imagens/7aed7b57c38f6f36.png)
