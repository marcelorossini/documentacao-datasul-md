# Cross Segmentos - Linha Datasul - APB - Procedimento para estornar baixa de titulo APB e torná-lo um movimento não contábil

29 de abril de 2022 às 16:57

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida
** Preciso realizar um movimento de baixa de título a pagar com data anterior à data de outro movimento de baixa já registrado no título, dentro do mesmo período contábil, o que fazer?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução
** Deverá primeiramente observar se o movimento de baixa com data posterior está contabilizado. Caso esteja, deverá remover a contabilização, através da eliminação do lote contábil no **FGL - Contabilidade Fiscal** , conforme detalhado no artigo [Cross Segmentos - Linha Datasul - FGL - Cancelar contabilização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039340573>)

Quando o movimento apresentar o campo **Ctbzda** desmarcado, conforme exemplo no _print_ de tela abaixo, deverá realizar o estorno da baixa pelo programa **APB721 - Estornar título/movimento do Contas a Pagar**.

![FAQ1.png](./imagens/47be0b029e8758f5.png)

Após a realização do estorno da baixa obedecendo as regras acima, o Sistema irá desmarcar o campo **Ctbz** de ambos os movimentos – o de baixa que foi estornado e o do próprio movimento de estorno, conforme exemplo no _print_ de tela abaixo. Com isso, os movimentos de baixa e estorno de baixa passam a ser **não contábil** , e assim esses movimentos não serão considerados/validados no momento em que for realizar uma nova baixa com data de transação anterior.

![FAQ2.png](./imagens/89a65c107b7f992f.png)

**Importante
** A mesma regra vale para movimentos de períodos/exercícios distintos, mas há que se considerar que ao remover a contabilização do movimento de baixa poderá afetar o fechamento contábil e o resultado contábil do período.
