# Cross Segmentos - Linha Datasul - MIM - Como é apresentado a informação de CST nas notas originadas pelo módulo de Importação?

13 de novembro de 2023 às 09:33

![time.png](../imagens/78b177d401eda329.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como é apresentado a informação de**CST** nas notas originadas pelo módulo de**Importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução**
**Para as notas geradas a partir do módulo de**Importação - IM0100 - Nacionalização/Gerac.Doctos Entrada** , o sistema não sugere de forma automática o **CST** de**PIS/COFINS, IPI e ICMS**.

Para essas notas é necessário ter o cadastro no programa **CD0303 - Manutenção Relacionamento CST** para que no momento da geração do SPED busque a informação do cadastro.

Nos casos de **PIS/COFINS** , no momento de gerar o SPED, o sistema primeiro verifica se tem o **CST PIS/COFINS** no item da nota em **Obrigações Fiscais** , se estiver em branco, o sistema verifica o item da nota no recebimento, se também estiver em branco, então busca do programa **CD0303**.
