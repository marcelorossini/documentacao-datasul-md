# Cross Segmentos - Linha Datasul - MRE - Inclusão das notas de entrada no FT0325

22 de janeiro de 2024 às 16:31

![time.png](./imagens/2df899deb6f7c9fc.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Como funciona a inclusão dos documentos de entrada no**FT0325 - Manut. Movimentos ICMS Subs Antecipado**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**No**Recebimento** quando a natureza de operação estiver parametrizada para gerar o **ICMS-ST - Imposto sobre Circulação de Mercadorias e Serviços com Substituição Tributária** , o registro será gerado automaticamente no **FT0325.

** O objetivo do componente **FT0325** é permitir o registro dos saldos por documento de entrada e também relacionar os movimentos de saída, abatendo o saldo das entradas.

O programa possibilita a inclusão de movimentos de entrada para compor saldo referente a todas as operações de **ICMS-ST** realizadas na entrada do estabelecimento.
Estes movimentos serão criados automaticamente na geração de notas de entradas, no **RE1001 - Manutenção de Documentos** , e será atualizada e a medida que as notas fiscais de saída vão sendo geradas, abatendo este saldo incluído.

Os movimentos de entrada serão criados quando o parâmetro da natureza de operação **ICMS Subs Trib Antecip** ou **Contrib Substituído Antecip** no **CD0606 - Natureza Operação** estiver selecionado.

Há a possibilidade de realizar esse procedimento manualmente porém este processo não é aconselhado, pelo fato do sistema realizá-lo automaticamente. Neste caso, só sugerimos a alteração manual em casos de procedimentos anteriores incorretos, por exemplo.
