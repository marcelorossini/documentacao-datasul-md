# Cross Segmentos - Linha Datasul - MCQ - Em que situação deve-se utilizar a função cq-não-insp

2 de dezembro de 2021 às 10:03

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:15 min** _
**
**_**Dúvida**
**Em que situação deve-se utilizar a função**cq-não-insp**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Solução
** Caso o item de controle total que está sendo recebido tenha uma conta contábil informada, não será gerado o roteiro de inspeção ou se for informado o depósito de **CQ - Controle de Qualidade** , será gerado mas com a situação de **Terminado**.

Por meio do programa **CD7070 - Função Liberação especial** pode-se ativar a função: Nome da Função **cq-nao-insp.**

![funcaoCQ_1.png](./imagens/472ba1344aaca6b0.png)

Após execução, será apresentado o relatório informando ativação da função.

![funcaoCQ_2.png](./imagens/a3615c39c2fbce86.png)

Dessa forma, ao realizar novo **recebimento,** a função em questão irá permitir a geração de roteiro manual com _status_ de **Pendente**.

Essa função é válida somente para itens que sejam de controle contábil **Total** e que possuem **Ordem de Produção** informada. Para itens de controle **débito-direto** a função liberada não se aplica.

Caso tenha a necessidade de gerar roteiro de inspeção para itens **débito-direto** pode ser realizado uma customização para tratar essa situação.
