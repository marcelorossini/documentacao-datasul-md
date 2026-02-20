# Cross Segmentos - Linha Datasul - MEQ - Erro 25619 - Não é permitido embarque de Faturamento Entrega Futura

18 de agosto de 2021 às 13:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Ao fazer o embarque através do programa**EQ0506 - Preparação Faturamento** ocorre o erro **25619 - Não é permitido embarque de Faturamento Entrega Futura**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Embarques (MEQ) \- Todas as versões

**Causa
** O erro ocorre quando é utilizada uma natureza de operação parametrizada como **Faturamento Entrega Futura**. Este tipo de operação não é possível fazer por embarque.

**Solução**
**A nota de**Faturamento** com **Entrega Futura** deve ser calculada pelo programa **FT4002 - Faturamento de Pedidos** , quando utilizado pedido de venda. A nota de remessa pode ser feita pelo embarque, mas a de faturamento não. A parametrização da natureza esta definida no programa **CD0606 - Natureza Operação** , pasta**Atualizações** :

![01.jpg](./imagens/a1c7d0d926b8c883.jpg)

**Saiba mais
** Para saber mais sobre a operação de entrega futura, verifique o _link_ a seguir: [Cross Segmentos - Linha Datasul - MFT - Parametrizações Emissão Notas Fiscais com Entrega Futura](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040473673-Cross-Segmentos-Linha-Datasul-MFT-Parametriza%C3%A7%C3%B5es-Emiss%C3%A3o-Notas-Fiscais-com-Entrega-Futura>)
