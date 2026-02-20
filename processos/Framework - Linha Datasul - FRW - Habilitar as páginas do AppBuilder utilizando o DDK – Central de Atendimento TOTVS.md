# Framework - Linha Datasul - FRW - Habilitar as páginas do AppBuilder utilizando o DDK

8 de julho de 2021 às 09:16

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura: **00:00:58 min**
**
**Dúvida**
**Como habilitar as páginas no**AppBUilder** para fazer a mudança no ambiente do **DDK - Datasul Development Kit?**

**Ambiente**
**Framework - Framework (Linha Datasul) – Development Kit (DDK) – Versão 12

**Solução
** Utilizando programas que foram construídos versões mais antigas do **DDK** , foi verificado que se for mudado o valor da **Procedure Type** do programa para **SmartWindow** , ele passa a habilitar o uso do **Go To Page** , sem trazer efeitos colaterais com isso. Para alterar o valor de **Procedure Type** no **AppBuilder** após gerar o programa usando o **template** , siga os procedimentos abaixo:

1\. No menu **Tools,** clique em **Procedure Settings** ;
2\. Na janela que se abre, clique em **Advanced** ;
3\. No **Combo-Box** ao lado de **Procedure Type** , selecione **SmartWindow** ;
4\. Feche as janelas abertas clicando em **OK**.
