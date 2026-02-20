# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de Erro 203 - Porte Anestésico Cobrado Diferente do Parametrizado

31 de dezembro de 2021 às 07:50

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:36 seg**

**Dúvida**
**Como parametrizar a classe de erro 203 no sistema?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**A Classe de Erro 203 "Porte Anestésico Cobrado Diferente do Parametrizado", foi criada para que seja possível glosar os movimentos cujo**Porte Anestésico** informado no arquivo de importação (no **PTU TXT** considerar o registro **CD_PORTE_ANE (R504)** e para o caso do **PTU XML** considerar a tag **cd_PorteAnestesico**) seja diferente do Porte Anestésico parametrizado na **Tabela Médica,** isto é no Programa Manutenção Quantidade Moedas por Procedimento (**PR0110K**).

Abaixo exemplo da tela do programa **PR0110K** :

![mceclip0.png](./imagens/9bc356ba3951e588.png)

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa **Manutenção Classe Erro (hrc.restrictionClass).**
