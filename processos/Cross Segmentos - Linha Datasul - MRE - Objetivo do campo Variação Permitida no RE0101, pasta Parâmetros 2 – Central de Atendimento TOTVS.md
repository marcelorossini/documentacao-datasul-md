# Cross Segmentos - Linha Datasul - MRE - Objetivo do campo Variação Permitida no RE0101, pasta Parâmetros 2

28 de março de 2024 às 11:53

![time.png](./imagens/29f47a7e434fd904.png) Tempo aproximado para leitura:** 00:02:59 min**
**
**Dúvida**
**Qual o objetivo do campo**Variação Permitida** no**RE0101** pasta **Parâmetros 2?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O campo **Variação Permitida** para a duplicata no programa **RE0101 - Manutenção Parâmetros Usuário Recebimento** tem por objetivo permitir trabalhar com uma variação de valor na duplicata.
Essa variação não poderá ser muito alta, o **valor máximo** da variação permitida é de **9,99** para mais ou para menos.

No**RE0101** , ao marcar o parâmetro **Verifica Divergências Duplicatas x Condição Pagamento** , será habilitado o campo **Variação Permitida**.
Nesse campo o usuário poderá informar a variação que permitirá que a duplicata possua divergência para mais ou para menos do que foi calculado. O valor da divergência poderá ser informado pelo usuário. Se informado zero, continuará não aceitando a divergência do valor da duplicata pelo que foi calculado no Sistema.

**Exemplo:**
Quando há um pedido cuja condição de pagamento é dividida em duas parcelas de 50% e duas ordens de compra, e que o total da nota é 1450,00 com duas ordens de compra, uma no valor de 1029,03 e outra no valor de 420,97.
Para calcular o valor da duplicata o Sistema busca o **valor da primeira ordem** de compra e **divide** pela **condição de pagamento**. Por exemplo, 1029,03 / 50% = **514,515**. Como o valor da duplicata tem apenas duas casas decimais, esse valor será **arredondado** : **514,52**.

O mesmo ocorre para a outra ordem de compra:
420,97 / 50% = 210,485. Arredondando fica: 210,49.
Com o valor calculado para cada ordem de compra, irá somar para calcular a duplicata.
Então: 514,52 + 210,49 = 725,01

Para calcular o valor da segunda duplicata, como a soma da duplicata não pode ser maior que o total da nota, o programa considera o valor menor de 724,99.

Então, seguindo o mesmo exemplo , se a nota possui duas duplicatas nos valores de 725,01 e 724,99, e no **RE0101** foi informada uma variação de 0,5 para a primeira duplicata o usuário poderá informar valor até 725,51 e até 724,51 que a mensagem de erro **30625 - Informações das duplicatas diferem da condição de pagamento** não será apresentada na atualização da nota.

Na segunda duplicata poderá informar os valores até 725,49 e até 724,49 que o erro **30625** não será apresentado na atualização da nota.


![KCS_RE0101.png](./imagens/44387cd263fd7faf.png)

**
Saiba Mais
** Para mais informações sobre o conteúdo apresentado acima, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Mensagem 30.625 - Informações das duplicatas diferem da condição pagamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027591872-Cross-Segmentos-Linha-Datasul-MRE-Mensagem-30-625-Informa%C3%A7%C3%B5es-das-duplicatas-diferem-da-condi%C3%A7%C3%A3o-pagamento>)
