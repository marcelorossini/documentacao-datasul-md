# RH - Linha Datasul - MPE - O que fazer quando não calcula o ponto no PE2200 devido a Erro de Importação pendente

7 de janeiro de 2026 às 09:48

![Relogio.png](../imagens/731a241ff0da5a84.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida
** O que fazer quando não é realizado o **Cálculo do Ponto** no **PE2200** **\- Cálculo Ponto Eletrônico** devido a **Erro de Importação pendente**?**
**
**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12**
**
**Solução
** Se ao realizar o**Cálculo do Ponto** por meio do programa**PE2200** , ocorrer mensagem de que existem **Erros de Importação**Pendentes** , deverão ser analisados os erros constantes no programa **PE3500** **\- Correção Erro de Importação**.

Para que os erros sejam listados corretamente na pasta**Acerto** do **PE3500** , os campos **Data Importação e Data Período** da pasta **Seleção** deverão ser parametrizados conforme abaixo:

![Captura de tela 2025-05-22 095134.png](../imagens/6e7d807e81253bc4.png)

Os erros listados na pasta **Acerto** deverão ser **tratados** ou **desconsiderados**.

**Saiba mais
**[How To | Datasul - MPE - Erros de importação pendentes](<https://www.youtube.com/watch?v=NtbdqJDQABM>)
[RH - Linha Datasul - MPE - Mensagens de erros de importação no cálculo do ponto](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004306931>)
