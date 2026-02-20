# Cross Segmentos - Linha Datasul - ECD - Centro de Custo e Contas Contábeis sem saldos e movimentos nos arquivos ECD

14 de dezembro de 2024 às 17:20

**![time.png](./imagens/ba85728fe336e74b.png)** Tempo aproximado para leitura:**00:01:10 min

**Dúvida**
**Porque no arquivo**ECD - Escrituração Contábil Digital** foram considerados centros de custo e contas contábeis sem saldos e movimentos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**São consideradas as**contas contábeis** e **centros de custo** informados no programa **UTB119 - Matriz de Tradução de Contas** origem **SPED** válida para o período da geração do arquivo.

A orientação de correção é eliminar as traduções para os códigos de centros de custo e conta contábil que não tem saldos e movimentos no período de geração dos arquivos **ECD**. Artigo que detalha programa e procedimento: [Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Inclusão manual das traduções](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024987892-DS-ECD-Plano-Referencial-Inclus%C3%A3o-manual-das-tradu%C3%A7%C3%B5es>)

Na matriz de tradução gerada de forma **automática** , a partir da nova funcionalidade de geração a partir dos saldos, o problema não ocorre.

Procedimento detalhado no artigo [Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Definição automática do arquivo de importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025023872-DS-ECD-Plano-Referencial-Defini%C3%A7%C3%A3o-autom%C3%A1tica-do-arquivo-de-importa%C3%A7%C3%A3o>).

Após ajustes da matriz **SPED** será necessário nova extração do plano de contas, programa **LF0302 - Extrator Sped Contábil (lfp/lf0302.r)**.
