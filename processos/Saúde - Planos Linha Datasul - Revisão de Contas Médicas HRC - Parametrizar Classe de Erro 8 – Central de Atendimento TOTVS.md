# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Parametrizar Classe de Erro 8

31 de março de 2022 às 20:42

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:15 min**

**Dúvida**
**Como parametriza a classe de erro 8 - Procedimento não pode ser repetido

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**

No **PR0110P** Cobertura dos procedimentos, no campo Nr.dias validade, na qual se cadastra a quantidade desejada para retorno. Esse parâmetro é verificado se o beneficiário possui cobertura.

Nesse cadastro ainda temos a quantidade de procedimentos que pode ser apresentada no intervalo determinado (Qtd.procedimento). Isso permite que o prestador apresente quantos documentos forem parametrizados no intervalo definido. Essa parametrização é só em nível de estrutura do produto não descendo em nível de procedimentos especiais e nem plano padrão de cobertura, agora se o mesmo possui cobertura especial, cadastrada no VP, então o parâmetro de dias de validade é sobreposto pelo da proposta.

Caso o beneficiário não possuir cobertura, é possível criar um parâmetro genérico de quantidade de dias no **PR0120C** Plano padrão de cobertura. Esse conceito funciona tanto para beneficiários da base ou fora da base, respeitando-se as parametrizações o tipo de plano para cada caso.

Além da parametrização acima, necessário:

\- A transação do movimento(**RC0110F**) controle a validade do procedimento;

![mceclip0.png](../imagens/d49b1e3e96bfa922.png)

\- O procedimento(PR0110H) controle a validade do procedimento.

![mceclip1.png](../imagens/15c93cf170e4d7cd.png)
