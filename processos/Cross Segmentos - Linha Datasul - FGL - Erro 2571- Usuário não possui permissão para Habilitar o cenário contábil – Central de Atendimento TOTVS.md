# Cross Segmentos - Linha Datasul - FGL - Erro 2571: Usuário não possui permissão para Habilitar o cenário contábil

15 de setembro de 2025 às 11:05

![time.png](./imagens/d7ac5a67b91602f4.png) Tempo aproximado para leitura: **00:01:30 min**

**Ocorrência**
Ao alterar a situação do periodo, o Sistema apresenta a mensagem **2571-Usuário não possui permissão para Habilitar o cenário contábil. O usuário não pertence a nenhum dos grupos com permissão para &1 algum período do cenário contábil. Verifique na Manutenção Segurança Cenário Contábil.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contabilidade Fiscal (FGL) – Versão 12

**Causa**
O usuário não pertence a nenhum dos grupos com permissão para efetuar alterações na situação do período contábil.

**Solução**
Necessário conceder as permissões para cada situação dos períodos a serem ajustados. Sempre que mudar os dados dos campos da tela, pressionar _enter,_ para então mover o(s) grupo(s) desejado(s) para atribuir a segurança.

Os controles de permissão são definidos pelo programa **UTB020 - Manutenção Segurança Cenário Contábil (prgint/utb/utb020aa.r)**. As opções de ajuste disponíveis são:

**Segurança Cenário e**
**Segurança Ajuste Período**.

**Saiba mais**
Os procedimentos são detalhados no artigo: [Cross Segmentos - Linha Datasul - FGL - Permissão Cenário Contábil e Ajuste Situação do Período](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040599553-Cross-Segmentos-Linha-Datasul-FGL-Permiss%C3%A3o-Cen%C3%A1rio-Cont%C3%A1bil-e-Ajuste-Situa%C3%A7%C3%A3o-do-Per%C3%ADodo>).
