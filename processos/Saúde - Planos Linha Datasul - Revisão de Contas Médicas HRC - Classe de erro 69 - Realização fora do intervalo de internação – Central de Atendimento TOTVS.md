# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de erro 69 - Realização fora do intervalo de internação

29 de novembro de 2021 às 09:08

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:00 seg**

**Dúvida**
**Como parametrizar a classe de erro 69 no sistema?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**A classe de erro 69 permite restringir/glosar o registro de atendimento(s) (realização de movimentos) quando a data/horário de realização/utilização do procedimento/insumo estiver fora do intervalo de internação informado.

Esse Processo funcionará da seguinte forma: Quando a transação **(RC0110F),** associada ao documento, for de “internação” (Guia de Internação) e horário (data e hora) de realização/utilização do(s) procedimento/insumo estiver fora do intervalo de internação informado (data e hora de internação e data e hora da alta), então o movimento em consistência será glosado/restringido com a classe de erro 69.

Abaixo parametrização necessário no **RC0110F:**

![mceclip0.png](./imagens/27b0bad0fa82e222.png)

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa **Manutenção Classe Erro (hrc.restrictionClass)**.
