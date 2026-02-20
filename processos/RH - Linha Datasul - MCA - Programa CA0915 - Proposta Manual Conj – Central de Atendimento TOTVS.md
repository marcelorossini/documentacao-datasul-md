# RH - Linha Datasul - MCA - Programa CA0915 - Proposta Manual Conj

25 de setembro de 2025 às 17:15

![relogio.png](./imagens/3e26bb02dcebeb72.png) Tempo aproximado para leitura:**00:01**:05 min**
**
**Dúvida**
**É possível alterar o cargo de vários funcionários de uma só vez?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Cargos e Salários (MCA) - Versão 12

**Solução
** É possível alterar o cargo de vários funcionários de uma só vez, utilizando o programa **CA0915** **\- Proposta Manual Conj.

** Na pasta**Parâmetros** informar:

\- Cargo ou nível de destino.

\- No campo **Perc Liber** , informar **0,0000001.

** Na pasta **Seleção** informar os cargos ou níveis de origem - **inicio e fim** e os demais campos que considerar necessário como seleção das informações.

**Exemplo:** de Cargo X Nível Y até Cargo X Nível Y.

Com a execução deste programa, serão geradas propostas salariais no programa **CA0016 - Manutenção Proposta Salarial .

** Em seguida, utilizar o programa **CA0527 - Finalização Direta Propostas Salariais**.

Através deste programa [**CA0527**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037599274>)as propostas serão finalizadas e os cargos dos funcionários atualizados na **Folha de Pagamento** **FP1620** **\- Manutenção Salários - Individual.**
