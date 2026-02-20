# Cross Segmentos - Linha Datasul - MRE - Inclusão de nota com IPI reduzido no recebimento

28 de setembro de 2021 às 11:36

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min

Dúvida**
**Como incluir uma nota com**IPI** **\- Imposto sobre Produtos Industrializados** **reduzido** no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Para utilizar o **IPI** com **redução** no **Recebimento** , é necessário definir a **Tributação** através do programa **RE0106 - Itens Recebimento.** Deve ser marcado o item como tributação **Reduzida** na pasta **Dados Gerais** , campo **Tributação IPI**.

No programa **CD0606 - Cadastro Natureza de Operação** deve ser parametrizada a natureza de operação com **IPI** **Reduzido** na pasta **IPI** , campo **Cod Tributação**.
Em seguida, é necessário definir o percentual de redução no **CD0606** , onde deve ser parametrizada a redução do **IPI** na pasta **IPI** , campo **% Redução IPI**.

O Sistema efetua o cálculo do documento de entrada, com base no percentual de redução a nova base de **IPI** para cálculo do **IPI**.

**Por exemplo** :
Base original do **IPI** = 1000,00
Percentual de redução = 30%
Cálculo realizado pelo Sistema: 100% - 30% = 70% alíquota. 70/100 = 0,70.
Cálculo da nota base de cálculo 1000,00* 0,70 = 700,00.
Será nesta nova base de cálculo que será aplicado o percentual de alíquota de **IPI**.
