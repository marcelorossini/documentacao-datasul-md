# Cross Segmentos - Linha Datasul - MRE - Preço Unitário não está respeitando o RE0101 em uma Operação com Terceiros

3 de dezembro de 2021 às 10:37

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado de leitura: **00:01:41 min**

**Dúvida**
Por que o**Preço Unitário** não está respeitando o **RE0101** em uma **Operação com Terceiros**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O parâmetro no **RE0101** **\- Manut. Parâmetros Usuário Recebimento** referente a quantidade de casas decimais para o **preço unitário do item** não é válido para as **Operações de baixa de Terceiros**.**

**RE0101** -Pasta **Parâmetros 3** , parâmetro** Arredonda Preço Unit**.

**![dmre0375-1.png](./imagens/b02b02bb7cf27ffa.png)**

Como há a possibilidade de realizar a **baixa do saldo em poder de terceiros parcialmente** , para que não haja a falta ou a sobra de**saldo em terceiros** no fim dos retornos, realizamos esses pequenos arredondamentos no**valor unitário,** não respeitando a parametrização do **Usuário do Recebimento.** Porém, essa regra não altera o **valor total do documento**.

Portanto, para as **Operações de Retorno Beneficiamento** **-** **Operação com Terceiros** \- não se aplica a regra de arredondamento devido o **saldo de terceiros**.**

**Exemplo prático** :
**Faturamento - FT0904 - Consulta Nota Fiscal** : Nota fiscal de **Remessa Beneficiamento de Saída** com **valor unitário = 3,05 e quantidade total = 1.745,00**.

**![dmre0375-2.png](./imagens/d2cd8f1ee399c29d.png)**

No momento de vincular a **nota fiscal de Remessa** \- **Saída** ao **Retorno Beneficiamento** por meio da rotina **RE1001 -**Manutenção de Documentos** , alterar a quantidade para **Recebimento** , considerando-o parcialmente.

Exemplo: **Quantidade = 254,30**

**![dmre0375-3.png](./imagens/f5cb003968daad01.png)**

**![dmre0375-4.png](./imagens/b4c1b27922e952a8.png)**

O **preço unitário do item** será alterado de **3,05** para **3,05002** considerando 5 casas decimais, diferentemente dos parâmetros informados no **RE0101**.

**![dmre0375-5.png](./imagens/3e664fa3d7ceedb9.png)**
