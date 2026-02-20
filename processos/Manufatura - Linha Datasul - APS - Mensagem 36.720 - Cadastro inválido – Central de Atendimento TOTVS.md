# Manufatura - Linha Datasul - APS - Mensagem 36.720 - Cadastro inválido

19 de abril de 2023 às 10:15

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:55 min**
**
**Ocorrência**
**Ao realizar o cálculo do planejamento no programa**DB0201 - Painel de Controle** , ocorre a mensagem **36720 - Cadastro Inválido - O grupo de máquina foi cadastrado para realizar a programação utilizando otimização de setup.

** **Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Causa
** Este incidente ocorre quando os parâmetros Horizonte de Busca e Tamanho do Agrupamento nos programas DB0107 **\- Manutenção Grupo de Máquinas** e/ou DB0101**\- Cadastro Cenário Planejamento** estão parametrizados com **0**.

**Solução**
**Para solucionar essa ocorrência, acesse o programa DB0107 -**Manutenção Grupo de Máquinas** e/ou**DB0101 - Cadastro Cenário Planejamento** e cadastre nos campos **Horizonte de Busca** e **Tamanho do Agrupamento** valores maiores que **0**.
