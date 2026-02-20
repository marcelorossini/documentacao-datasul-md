# Cross Segmentos - Linha Datasul - MEX - Incluir novas despesas sem a retirada da data do embarque

29 de outubro de 2021 às 11:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **HH:MM:SS min
**
Dúvida**
**É possível incluir novas despesas no processo de exportação sem precisar alterar a data de efetivação do embarque para processa-las no**APB - Contas a Pagar**?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Solução
** Para que o Sistema gere um**log** de contabilização para despesas incluídas após o **log** original já ter sido processado, é necessário ativar a função **MEX-DESP-APOS-EMBARQ** no programa **CD7070 - Função Liberação Especial** :

![cd7070.png](./imagens/2d1946c3c949bc29.png)

Esta função possibilita que, após efetivar o ponto de embarque, seja possível incluir novas despesas gerando um novo **log** de efetivação e assim criando o título no **APB**.

Desta forma, não será necessário retirar a data do embarque afim de criar os novos títulos no**Contas a Pagar**. Lembrando que, a criação do **log** para integração será feita apenas se o ponto de embarque estiver efetivado.

Sugerimos que primeiro realizem testes em ambiente de homologação para validar se esta funcionalidade atende a necessidade da empresa, antes de ativa-la em ambiente de produção.

**Importante**
Esta funcionalidade tem como objetivo permitir incluir novas despesas ao processo sem retirar a data do embarque, ou seja, não tem a finalidade de alteração/manutenção de despesas já incluídas anteriormente.
