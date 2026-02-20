# Cross Segmentos - Linha Datasul - MCQ - Mensagem 56.100 - Lote não cadastrado para o depósito de CQ

6 de dezembro de 2023 às 18:02

_![time.png](./imagens/c07fb537c9c2d1f1.png)_ Tempo aproximado para leitura: **00:00:59 min

Ocorrência
**A mensagem **56.100 - Lote não cadastrado para o depósito de CQ** apresentada por meio do programa **CQ0214 - Geração Manual Roteiro.**

![eroo 56100.png](./imagens/81ef1485bbde144b.png)

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Causa
** A mensagem **56.100 - Lote não cadastrado para o depósito de CQ** só é apresentada quando informado um lote ao item, porém este não foi alimentado o estoque do depósito fisicamente em nenhum momento.**

Solução
** A mensagem é **apenas uma informação** apresentada ao usuário e **não impede a operaçã** o. Também não é parametrizada para que não seja apresentada, pois é uma validação do Sistema.

Se em algum momento o lote informado do item for alimentado no depósito de CQ como entrada, na próxima vez da geração do roteiro no programa CQ0214 a mensagem 56.100 não será mais apresentada.
