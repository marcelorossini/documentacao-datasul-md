# RH - Linha Datasul - Meu RH - Configurar usuário para acesso somente ao Meu RH e bloquear o acesso ao Datasul HCM

13 de julho de 2025 às 18:24

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como fazer para que os _logins_ criados no **Datasul** tenham acesso somente ao **Meu RH** , bloqueando assim qualquer tipo de acesso as telas do **HCM**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**Não existe um parâmetro que irá permitir o acesso somente para as telas do**Meu RH** , bloqueando o acesso ao **Datasul**.

É necessário realizar uma configuração por grupos de segurança via programa **BAS_PROG_DTSUL - Manutenção de Programa** que delimite o acesso aos usuários desejados.

**Saiba Mais**
A listagem completa das permissões de telas e programas do **Meu RH** podem ser encontradas no _link_ : [Configuração permissão/restrição acesso às funções do MeuRH](<https://tdn.totvs.com/pages/viewpage.action?pageId=322146487>)
