# Manufatura - Linha Datasul - MEN - Campo Tipo no programa EN0803

9 de março de 2022 às 13:29

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:2:34 min
**
Dúvida**
**Qual o significado da coluna**Tipo** no programa **EN0803 - Consulta Onde se usa**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**A coluna**Tipo** está relacionada ao nível do item **NMB** **\- Nível Mais Baixo** na estrutura de fabricação. Ou seja, esse campo indica qual é o nível em que o item consumido se encontra naquela estrutura, podendo ser:

**C** **– Comprado** : indica que é o último nível, onde o item está sendo utilizado diretamente no Acabado, **NMB = 0**.
**F** **– Fabricado** : o item consultado está sendo utilizado em um item semiacabado, ou seja, há mais algum nível acima deste.
**A** **– Alternativo**.
**#** **– Fantasma** : utilizado para documentar uma fase de montagem de outro item.
**?** **– Estrutura fora da data de corte** \- Inválida.

Assim, quando o item comprado é utilizado diretamente em um item com **NMB = 0, Acabado,** na coluna **Tipo** aparecerá como **C** , e quando o item comprado for utilizado em um item **Semi-Acabado,** **NMB diferente ou = 1** , na coluna **Tipo** aparecerá como **F**.

Estas informações também poderão ser filtradas utilizando o botão **Parâmetros** da rotina **EN0803** com as opções:

  * **Todos os itens Acabados** , onde quando marcado será apresentado somente os itens com **NMB = 0** e na coluna tipo estará como **C** ;
  * **Todos os itens fabricados** , onde será apresentado todos os itens e na coluna tipo teremos resultados com **C** e **F**.


Quando apresentado **F** por exemplo, o item que está sendo consultado no **EN0803** está sendo utilizado em um item**Semi-Acabado** , ou seja, há mais algum nível acima deste. E quando for apresentado **C** significa que é o último nível, onde o mesmo está sendo utilizado diretamente no **Acabado** , **NMB = 0**.

Por exemplo:
Se o item **Bolo Ninho** possui o **Tipo** **C** , significa que o componente consultado - **Recheio** \- é consumido no nível **0** , ou seja, pelo **Acabado**.

![consulta1.png](../imagens/2504f797487ab2cc.png)

Se o item **Recheio** possui o**Tipo F** , significa que o componente consultado - **Praliné** \- é consumido no nível **diferente de 0** , ou seja, pelo**Semi-Acabado.**

**![consulta2.png](../imagens/29caa3a8e960b7b9.png)**

**Saiba mais**
No artigo a seguir explica o que é um **NMB** de um item:[ Manufatura - Linha Datasul - MEN - Nível mais baixo do item - NMB](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025511354-Manufatura-Linha-Datasul-MEN-N%C3%ADvel-mais-baixo-do-item-NMB?source=search>)
