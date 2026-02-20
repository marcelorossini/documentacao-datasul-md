# Manufatura - Linha Datasul - MCP - Mensagens de variação da requisição apresentadas no reporte

30 de novembro de 2023 às 09:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:04:20 min

**Ocorrência**
**Ao realizar o reporte pelos programas**CP0311 - Manutenção Reporte Produção Ordem** e **SF0308 - Apontamento do Chão de Fábrica** , poderá ocorrer uma das mensagens:
**
1.237 - Quantidade excede a variação permitida para a requisição.
2.554 - Requisição fora da faixa de variação permitida.
6.026 - Quantidade fora da variação permitida.
27.183 - Quantidade excede variação permitida para requisição.
27.712 - Quantidade a requisitar para o item excede a variação.
56.380 - Quantidade excede variação permitida para requisição.
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12
**
Causa
** A mensagem ocorre devido ao parâmetro **Verifica Requisição** estar marcado no programa **CP0106 - Parâmetros da Produção** na**Pág 3** , e a parametrização da variação da requisição para o consumo do item da reserva da ordem estar limitando a requisição maior ou menor nos percentuais definidos na **Pág. 2**.**

**Solução**
**Para que a mensagem não seja apresentada, é necessário validar os percentuais definidos nos campos**% Variação Mínima** e **% Variação Máxima** do quadro **Requisição** do programa **CP0106 Pág. 2.

** Para identificar a origem do problema, é necessário realizar o cálculo abaixo:

**(quantidade do item da reserva) / (quantidade da ordem) = quantidade de consumo por item
**
Repetir o cálculo para cada item da reserva para obter a quantidade de consumo de cada um.

**(quantidade de consumo por item) x (parâmetro de variação maior ou menor) = quantidade máxima ou mínima de consumo por item

** Repetir o cálculo para cada item da reserva para obter a quantidade mínima e máxima de consumo de cada um.

Onde:
**Quantidade do item da reserva:** quantidade verificada no programa **CP0301 - Manutenção Ordem Produção** , aba **Reservas** , coluna **Qtde**.

![cp0301a.png](./imagens/8874ed72319379cc.png)


**Quantidade da ordem** : verificada no campo **Qtde Ord** do programa **CP0301**.

![cp0301b.png](./imagens/b9a5c2573527490e.png)


**Parâmetro de variação maior ou menor** : conforme definido no programa **CP0106**.

![cp01063.png](./imagens/86fd28104992f464.png)


Verificar na tela de reporte a quantidade original da ordem, campo**Qtde Ord** , e a quantidade já produzida no campo **Qtde Produzida**.

![cp0311a.png](./imagens/2aeb16e46681d7ba.png)


Em seguida, consultar os movimentos no programa **CP0507 - Relacionamentos Ordem** aba **Movimentos**. Deve-se somar todas as **requisições - REQ** realizadas para cada item, diminuir os **estornos - RRQ** e dividir pela soma da quantidade de **acabado - ACA** reportado, verificar a quantidade consumida de cada item e comparar com a quantidade máxima ou mínima de consumo permitido de acordo com o percentual informado nos parâmetros de variação.

![cp0507.png](./imagens/32e28f7fd99bfd33.png)


**Exemplo**
Ordem de produção do item A
Quantidade da ordem: 100 unidades
Reserva do item B: 100 unidades
Reserva do item C: 200 unidades
Variação requisição mínima: 2%
Variação requisição máxima: 10%

  * **Para cada 1 unidade reportada do item A:**
Item B: permite requisitar no mínimo 0,98 e no máximo 1,10
Item C: permite requisitar no mínimo 1,96 e no máximo 2,20


**Cálculo do item B:**
(100 unidades do item B)/(100 unidades do item A) = 1 unidade do item B
**Variação mínima:**
(1 unidade do item B para cada item A) x (2% variação menor permitida) = 0,02 unidades do item B
**Variação máxima:**
(1 unidade do item B para cada item A) x (10% variação maior permitida) = 0,10 unidades do item B

**Cálculo do item C:**
(200 unidades do item C)/(100 unidades do item A) = 2 unidades do item C
**Variação mínima:**
(2 unidade do item C para cada item A) x (2% variação menor permitida) = 0,04 unidades do item C
**Variação máxima:**
(2 unidade do item C para cada item A) x (10% variação maior permitida) = 2,20 unidades do item C

Ou seja, para cada unidade do item A produzido, pode-se ter um consumo de 0,98 a 1,10 unidades do item B e 0,96 a 2,20 unidades do item C.

  * **Quantidades considerando o total da ordem - 100 unidades:**
Item B: permite requisitar no mínimo 98 e no máximo 110
Item C: permite requisitar no mínimo 196 e no máximo 220


**Importante
**

  * O cálculo dos percentuais de variação poderá resultar em um valor fracionado, porém, caso o item não esteja parametrizado para permitir quantidade fracionada, deve-se sempre levar em consideração valores inteiros para realizar a requisição no momento do reporte.


  * Os parâmetros de variação levam em consideração as quantidades de consumo informadas na Ordem de Produção, logo, se na estrutura do item na **Engenharia** possui uma quantidade, entretanto na reserva da ordem possui outra, vai prevalecer o que está na reserva ordem.


  * Sempre serão verificados todos os movimentos de requisições já realizados para cada item, serão somados, diminuídos os estornos e então aplicados o percentuais de variação.


**Saiba mais**
Para auxiliar na análise, disponibilizamos abaixo uma planilha para realizar a conferência dos dados da ordem que está apresentando a mensagem.

**Anexo**
