# Framework - Linha Datasul - FRW - Erro 2858 ao acessar programas de negócio

13 de fevereiro de 2023 às 11:56

_**![time.png](../imagens/7f0c569b16a5087a.png)**_Tempo aproximado para leitura:**00:00:30 min**
**
**Ocorrência**
**Ao tentar acessar programas de negócio ocorre o erro**2858 - Usuário sem acesso ou programa inválido para empresa**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Menu (MNU) - Versão 12

**Causa
** Geralmente ocorre pois a variável global **i-pais-impto-usuario** não foi informada corretamente.

**Solução**
**Uma das soluções é verificar se no programa**CD0104 - Manutenção Empresa** o país da empresa usada pelo usuário no momento do erro está correto.
