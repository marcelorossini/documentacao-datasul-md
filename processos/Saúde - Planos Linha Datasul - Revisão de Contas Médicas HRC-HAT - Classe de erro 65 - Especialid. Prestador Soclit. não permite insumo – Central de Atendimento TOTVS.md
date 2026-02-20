# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC/HAT - Classe de erro 65 - Especialid. Prestador Soclit. não permite insumo

31 de janeiro de 2022 às 09:38

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:45 min
Dúvida
**Como parametrizar a classe de erro 65 no sistema?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas versões.

**Solução**
**

A Classe de erro 65 permite restringir/glosar o registro de utilizações (utilizações de insumos) do beneficiário, quando existir controle de Insumo por prestador solicitante.

Esse Processo funcionará da seguinte forma:

No RC: Quando a transação (**RC0110F**), associada ao documento, estiver parametrizada para considerar a restrição Insumo X Prestador (Parâmetro **Cons.Ins.Prestador = Sim**) e existir registro de restrição correspondente, ao prestador solicitante, no cadastro de Prestador X Insumo (**RC0710N**) então o movimento (insumo) em consistência será glosado/restringido com a classe de erro 65.

Parâmetro da Manutenção de Transação:

![mceclip1.png](./imagens/2c061ef86205dd4d.png)

No AT: Quando o tipo de guia (**AT0110A**), associado a guia de autorização, estiver paramaetrizada para considerar a restrição Insumo X Prestador (Parâmetro **Cons.Ins.Prestador = Sim**)** e existir registro de restrição correspondente, ao prestador solicitante, no cadastro de Prestador X Insumo (**RC0710N**) então o movimento (insumo) em consistência será glosado/restringido com a classe de erro 65.

Parâmetro no Tipo de Guia:

![mceclip0.png](./imagens/5d8a9186ea1878c1.png)

Parametrização do cadastro restritivo Insumo x Prestador, programa **RC0710N:**

**![mceclip2.png](./imagens/61cfa4dae0953eca.png)**

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa Manutenção Classe Erro (hrc.restrictionClass).
