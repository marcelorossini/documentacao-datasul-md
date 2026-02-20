# Cross Segmentos - Linha Datasul - MRE - Valor do ICMS foi somado ao valor da mercadoria na geração da nota de entrada de importação

2 de dezembro de 2021 às 10:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:20 min**
**
**Dúvida**
**Por que o valor do**ICMS** foi somado ao valor da mercadoria na geração da nota de entrada de importação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Quando na rotina de **Nacionalização/Gerac. Doctos Entrada -** **IM0100** é utilizado um fornecedor localizado no mesmo país do estabelecimento, o Sistema possui as seguintes características em relação a operação de importação normal:

**-** Primeiramente o valor do **ICMS - Imposto sobre Circulação de Mercadorias e Serviços** é calculado com base no valor da mercadoria, respectivas despesas e **Imposto de Importação**. O resultado é somado ao valor da mercadoria. Com base nesse novo valor da mercadoria o **IPI - Imposto sobre Produtos Industrializados** e o **ICMS** é calculado novamente.

**-** O valor do**ICMS** registrado na nota é contabilizado como mercadoria nacional, ou seja, o mesmo faz parte do valor da mercadoria - **ICMS por dentro**. O parâmetro **ICMS Tot NFE** disponível nos **Parâmetros de Importação** \- **IM0000** não é considerado.

**-** Caso o **Embarque** tenha sido contabilizado através da rotina de **Material em Trânsito** \- **IM0080A** , o título respectivo será substituído pelo título gerado para o fornecedor utilizado na **Nacionalização.

-** Demais integrações permanecem inalteradas.**
**
