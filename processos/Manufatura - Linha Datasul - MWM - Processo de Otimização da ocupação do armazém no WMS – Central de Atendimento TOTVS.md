# Manufatura - Linha Datasul - MWM - Processo de Otimização da ocupação do armazém no WMS

28 de setembro de 2023 às 15:50

_**![time.png](./imagens/25b0f5bee323fed5.png)**_ Tempo aproximado para leitura: **00:01:20 min**

_**
**_**Dúvida**
**Como funciona o processo de otimização da ocupação do armazém no _WMS_?

**Ambiente**
**

TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões


**Solução
** Este processo é realizado pelo programa **WM0680 - Sugestão Otimização Armazém** , que gera automaticamente as transferências entre endereços sugeridas, seguindo as informações parametrizadas.

Nesta função é considerado o método de armazenamento dos itens que será tratado, conforme segue:

  * **Item com método de armazenamento Velocidade:** Neste caso, o item deverá pertencer a uma área de _picking_ e também possuir endereços cadastrados como áreas próximas à área de _picking_. A otimização se dará pela transferência de endereços mais distantes da área de _picking_ ou em endereços que não pertencem a este grupo, para endereços mais próximos à área de _picking_.
  * **Item com método de armazenamento Volume:** Neste caso, a sugestão se dará de forma que as embalagens ocupem endereços com volume total muito maior que o volume da embalagem, sendo transferidas então para endereços menores.


Inicialmente deverá ser efetuada a seleção de itens que serão considerados para verificação. Os itens podem tanto ser informados através da faixa de seleção existente ou através da digitação. Neste último caso pode ser definida a ordem de prioridade dos itens. Também é necessário indicar as faixas de endereço origem e de destino que a função deve considerar. As informações constantes na aba de **Parâmetros** no **WM0680** irão determinar como a função se comportará. Ao final do processamento são listadas as sugestões de transferência realizadas.
