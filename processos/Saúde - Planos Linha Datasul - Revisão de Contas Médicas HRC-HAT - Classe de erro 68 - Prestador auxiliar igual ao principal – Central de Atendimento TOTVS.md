# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC/HAT - Classe de erro 68 - Prestador auxiliar igual ao principal

31 de janeiro de 2022 às 10:10

![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:10 min**

**Dúvida**
**Como parametrizar a classe de erro 68 no sistema?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas versões.

**Solução**
**A classe de erro 68 permite restringir/glosar o registro de realização de movimentos em que o prestador auxiliar (nível do prestador) for igual ao executante, considerando um mesmo documento ou todos os documentos associados a uma mesma Guia de autorização (AIH).

Esse Processo funcionará da seguinte forma: Quando a transação (RC0110F), associada ao documento, estiver parametrizada para controlar o nível do prestador auxiliar em relação ao prestador executante principal (Parâmetro **Cont.Pr.Pri. x Aux = 1 ou 2**) e o nível informado para ambos os prestadores forem iguais, então o movimento em consistência será glosado/restringido com a classe de erro 68.

Abaixo parametrização do RC0110F exemplificada:

![mceclip0.png](../imagens/3106d4234e5e155b.png)

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa Manutenção Classe Erro (hrc.restrictionClass).
