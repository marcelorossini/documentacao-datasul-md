# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de erro 191 - Procedimento nao compatível com o tipo de Atend.

21 de fevereiro de 2024 às 14:02

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:51 seg**

**Dúvida**
**Como parametrizar a classe de erro 191 no sistema?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**
**A classe de erro 191 funciona da seguinte forma: Ao realizar uma importação de A500, caso o campo “TP_ATEND” do R502 esteja diferente do “Tipo de Atendimento” parametrizado no cadastro de Manutenção de Procedimentos, é gerada a glosa no movimento.

A parametrização desta glosa ocorre por procedimento, através da Manutenção de Procedimento (**PR0110H**), no botão de **Funções** e após no botão **Proced. x Tip. Atend** , vide exemplo abaixo:

![mceclip0.png](./imagens/5aa69873cad700f9.png)

![mceclip1.png](./imagens/2dc3714a2fca2cab.png)

![mceclip2.png](./imagens/0fe5ae3dfe8c53a5.png)

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa **Manutenção Classe Erro (hrc.restrictionClass).**
