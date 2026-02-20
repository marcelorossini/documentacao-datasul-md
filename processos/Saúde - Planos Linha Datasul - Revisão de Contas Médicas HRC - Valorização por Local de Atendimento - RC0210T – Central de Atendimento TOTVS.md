# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Valorização por Local de Atendimento - RC0210T

31 de janeiro de 2022 às 11:42

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: **00:01:15 min
Dúvida**
**Como utilizar a valorização por Local de Atendimento?

**Ambiente**
**Datasul - Todos


**Solução**
**Cadastro que permite definir a quantidade de moedas (Honorário, Operacional e filme) para pagamento, por local de atendimento, independentemente da tabela médica de quantidade de moedas utilizada.

A Quantidade de moedas definida neste cadastro, sobrepõe a quantidade padrão do PR0110K.

**_Parâmetros do programa:_**

_Local de Atendimento, Grupo do Prestador, Prestador (Unidade e Código) e módulo de cobertura_ : Todos estes parâmetros aceitam valor zero, ou seja, permitem a generalização da parametrização;

_Tipo de Regra_ : Indica qual a condição que deverá ser o movimento possuir, para que a regra seja aplicada, esta poderá ser:

1° Para Movimentos em Urgência e Sem Guia de Autorização;

2° Para Movimentos em Urgência e Com Guia de Autorização;

3° Para Movimentos Eletivos com guia de autorização;

4° Para todos os casos.

_Tipo de Combinação_ _:_ Pode ser **Produto** (Modalidade + Plano + Tipo de Plano), **Contrato** (Modalidade + Proposta) ou **Nenhum** (serve para todas as estruturas (base e intercâmbio)).
