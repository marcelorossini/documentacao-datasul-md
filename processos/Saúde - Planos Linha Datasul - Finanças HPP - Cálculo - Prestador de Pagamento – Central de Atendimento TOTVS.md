# Saúde - Planos Linha Datasul - Finanças HPP - Cálculo - Prestador de Pagamento

21 de dezembro de 2021 às 16:15

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:47 min**

**Dúvida
** Como podemos realizar a parametrização de uma clínica com seus médicos, onde registramos os movimentos para os médicos e o pagamento para a clínica?

**Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**

O pagamento sempre será calculado para o prestador que constar gravado como "Prestador de Pagamento" nos movimentos (_moviproc.cd-prestador-pagamento / mov-insu.cd-prestador-pagamento_).

Durante a digitação no Revisão de Contas, não é possível informar um Prestador Principal/Executante diferente do Prestador de Pagamento.

Portanto, a digitação manual deverá ser feita para o prestador qual deseja pagar.

A única forma dos prestadores serem diferentes, é via Importação de Lote Guias.

No RC0510L, nos Parâmetros de Importação do Prestador, é possível definir qual será o prestador executante e o prestador de pagamento, conforme abaixo, podendo não ser o mesmo:

![mceclip0.png](./imagens/13d14d814d3c4f88.png)

Para Honorário Individual, as opções são:

0 - Prestador Executante

1 - Prestador Principal

2 - Profissional Executante

Para Resumo de Internação e SADT, as opções são:

0 - Membro de Equipe

1 - Prestador Executante

2 - Prestador Principal

Para Insumos, apenas é possível indicar que o prestador de pagamento será ou não o mesmo que o Executante:

  * Quando informado Sim, o prestador de pagamento será o prestador executante (que estiver definido no arquivo para o caso em questão, exemplo: Membro equipe).
  * Quando informado Não, o prestador de pagamento será o prestador principal que estiver definido no arquivo.


**É importante salientar, que no caso da importação Lote Guias, os prestadores somente serão considerados conforme parametrizado, se existirem cadastrados na base de dados.**
