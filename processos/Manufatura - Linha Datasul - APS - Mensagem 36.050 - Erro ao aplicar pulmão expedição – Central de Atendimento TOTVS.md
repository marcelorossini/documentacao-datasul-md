# Manufatura - Linha Datasul - APS - Mensagem 36.050 - Erro ao aplicar pulmão expedição

14 de março de 2023 às 11:43

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:20 min**
**
**Ocorrência**
**No módulo**APS -** **Planejamento Avançado da Produção** , ao tentar realizar o cálculo do planejamento no programa **DB0201 - Painel de Controle** ocorre a mensagem **36050 - Erro ao aplicar pulmão expedição**.

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Causa
** A mensagem ocorre porque não há datas para o calendário no intervalo de planejamento informado no programa **DB0101 - Cadastro Cenário Planejamento.**

**Solução
** No processo de cálculo é realizada a validação da Data mais tarde e, para que esta mensagem não ocorra, o calendário no programa **DB0137 - Manutenção Calendários** deve possuir datas geradas para atender todo o período de planejamento.
