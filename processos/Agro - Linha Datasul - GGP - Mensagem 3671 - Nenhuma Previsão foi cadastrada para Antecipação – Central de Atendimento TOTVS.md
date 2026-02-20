# Agro - Linha Datasul - GGP - Mensagem 3671 - Nenhuma Previsão foi cadastrada para Antecipação

16 de junho de 2025 às 08:12

![time.png](./imagens/b46e74695bafc07d.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**No módulo de**Grãos** , ao tentar incluir **Adiantamento de Valor** no **GG1001b - Detalhe Contrato Compra** ocorre a mensagem **3671 - Nenhuma Previsão foi cadastrada para Antecipação**.
**
**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Causa
** Esse erro ocorre, pois a parametrização do sistema está incorreta para o usuário que está cadastrando o **Adiantamento de Valor**.

**Solução**
**Para solucionar essa ocorrência, o usuário no**GG1012 - Permissão Usuários** precisa estar com o parâmetro **Adto sem Vinculo** marcado na pasta **Originação**.
O relacionamento da**Previsão com o Adiantamento** somente é necessário para integração com fluxo de caixa ou quando há integração com **Hedge**.

![gg1012.png](./imagens/86341a337fd8981d.png)

**Glossário**
**Hedge** \- De uma forma simplificada, podemos dizer que **hedge** é o mecanismo que serve para proteger operações financeiras que são expostas a uma alta taxa de volatilidade, isto é, estão em constante variação de preço.
