# Cross Segmentos - Linha Datasul - MCE - Atualização de Inventário

16 de setembro de 2024 às 08:52

**![time.png](./imagens/6083f3838e4894be.png)** Tempo aproximado para leitura: **00:01:25 min

Dúvida
**Como ocorre a atualização de inventário?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE)** - Versão 12**

Solução
** O programa **CE0703 - Listagem Atualização de Inventário** é utilizado para realizar a atualização de inventário. Quando esse programa é executado, será validado se existe inventário na data de corte e caso o saldo da digitação seja diferente do saldo existente no Sistema, ocorre uma movimentação de espécie **INV - Inventário,** com a diferença desse saldo.
O saldo digitado na ficha será o saldo considerado como correto, sendo assim a movimentação será a diferença entre esse saldo e o saldo do Sistema na data de corte, sempre para chegar ao saldo digitado na ficha.**

**O programa**CE0703** também permite atualizar o saldo pela primeira contagem, porém essa regra é uma exceção, normalmente utilizada para correções pontuais.**

**Destacamos também que a movimentação de inventário somente ocorrerá quando a quantidade digitada na ficha for diferente da quantidade contábil do Sistema, caso não seja, a ficha não será atualizada, mudando apenas a situação para**Inventário Ok** e encerrada dessa forma.**

**Fichas com a situação igual a**Atualizada** deixam de ser apresentadas no programa **CE0712 - Digitação de Inventário**.**

**Lembrando que as alocações de saldo no estoque, sejam ao embarque, pedido ou ordem de produção, são apenas uma reserva do saldo físico e estão dentro do saldo no estoque. Quando é feito o inventário o sistema apenas corrige o saldo total que existe no estoque, não serão desconsideradas as quantidades alocadas.

**Saiba mais**
Para mais conhecimento quanto aos conceitos e programas envolvidos no fluxo de **Inventário** , poderá ser consultada a documentação [Cross Segmentos - Linha Datasul - MCE - Como funciona a rotina de inventário físico no Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027908732-Cross-Segmentos-Linha-Datasul-MCE-Como-funciona-a-rotina-de-invent%C3%A1rio-f%C3%ADsico-no-Datasul?source=search>)
