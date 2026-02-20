# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC/HAT - Erro: Usuário sem permissão de validação para a(s) Classe(s) de Erro

31 de janeiro de 2022 às 09:38

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: **00:01:00 min
Dúvida**
**Como corrigir o erro "Usuário sem permissão de validação para a(s) Classe(s) de Erro" ?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas versões.

**Solução**
**Este erro ocorre pois o usuário que está executando a validação da Classe de Erro "XX" não possui permissão para tal.

Para adicionar a permissão é necessário acessar o programa **Manutenção Classe de Erro ( hrc.restrictionClass), **e adicioonar o usuário como permitido ao final da tela, conforme ilustra exemplo abaixo:

![](./imagens/d287e2450af44d32.gif)

**Observação: As classes de erros que não tiverem nenhum usuário cadastrado, TODOS usuários terão permissão para validação em ambos módulos HRC e HAT.**
