# Agro - Linha Datasul - GGP - Mensagem 55272 - Fechamento possui dívidas que não foram totalmente abatidas

16 de junho de 2025 às 08:08

![time.png](./imagens/61e96e1a37328b6e.png) Tempo aproximado para leitura:** 00:01:20 min**
**
**Ocorrência**
**No módulo de**Originação de Grãos** , ao tentar realizar **Fechamento Financeiro** é apresentada a mensagem **55272 - Fechamento possui dívidas que não foram totalmente abatidas**.
**
**Ambiente**
TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Causa
** Esse incidente ocorre, pois a parametrização do Sistema está incorreta para o usuário ao realizar o **Fechamento Financeiro de Compras** quando o Fornecedor possui dívidas em **Aberto**.

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:

**1.** Amortizar as dívidas em **aberto** , ou;

**2.** Dar permissão ao usuário para realizar o **Fechamento** desmarcando o parâmetro **Exige Amortização Dívidas** no programa **GG1012 - Permissão Usuários** , pasta **Fechamento** :

![gg1012.png](./imagens/7300ff9e3dde317e.png)

**Importante**
Conferir as permissões do **Grupo de Usuários** também.
