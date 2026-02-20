# Cross Segmentos - Linha Datasul - MRE - Configurador de Tributos - Busca de cenários para notas de entrada

25 de maio de 2022 às 11:06

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:48 min**
**
**Dúvida**
**Como é realizada a busca dos cenários do**Configurador de Tributos** para notas de entrada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O módulo de **Recebimento** utiliza o **Configurador de Tributos** para realizar cálculos de impostos no momento da digitação dos itens da nota de entrada no programa **RE1001 - Manutenção de Documentos**.

Abaixo segue a regra para realizar a busca do tipo do cenário fiscal – **Entrada ou Saída** – no programa **CD0759 - Cenários Fiscais**. Além da definição do tipo do cenário, a tabela demonstra a regra de busca do território origem e destino no momento de busca do cenário de cálculo da nota fiscal:

![tabela_cenarios_2.png](./imagens/7021bc6603f21518.png)
