# Framework - Linha Datasul - FRW - Erro -1505 ao executar programas após ter alterado o contrato para a modalidade INTERA

18 de fevereiro de 2025 às 16:26

![time.png](./imagens/972384a9fed57643.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Como corrigir o erro**53998 - Erro no consumo de licença (-1505 - Excedeu numero de licenças)** quando as licenças contratadas são da modalidade **INTERA.

**Ambiente**
**Framework - Framework (Linha Datasul) - License Server (LS) - Todas as versões

**Causa
** Geralmente este problema ocorre quando o usuário logado está marcado como **Full Determinado** no cadastro. Esse campo só faz sentido estar marcado se o cliente tem contratada a modalidade **Tradicional** onde nela existe o **FullDeterminado** ("_fullDeterminado": true_ no arquivo de licenças) e as licenças **4000 - TOTVS FULL**. Quando o cliente está com a modalidade **INTERA** , as licenças **4000 - TOTVS FULL** não são escaladas.

**Solução
** Para solucionar, acesse o cadastro do usuário logado (**SEC000AA**), botão Modifica, aba Geral e desmarque o campo **Full Determinado**.
