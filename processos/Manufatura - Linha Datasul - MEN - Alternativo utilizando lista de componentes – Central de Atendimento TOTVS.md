# Manufatura - Linha Datasul - MEN - Alternativo utilizando lista de componentes

18 de dezembro de 2025 às 15:05

_![time.png](../imagens/5e40b6fa9280ccd0.png)_ Tempo aproximado para leitura: **00:00:35 min**
**
**Dúvida**
**Como incluir componente**alternativo** no programa **EN0105 - Manutenção Estruturas Item** utilizando lista de componentes?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12

**Solução**
O item **alternativo** na estrutura, tem como objetivo substituir um item pelo outro, usa-se nos casos de item similar, por exemplo:
Para produzir o item A, utiliza-se o componente item B, mas o item B pode ser substituído pelo item C, portanto o item C é alternativo do item B, e ambos podem produzir o item A.

Para realizar o cadastro do item alternativo quando utiliza-se o programa **EN0103 -** **Lista de componentes** , é necessário primeiro relacionar a lista de componente do item a ser fabricado no programa **EN0507 - Manutenção Processo de Fabricação Item**. Em seguida, posicionar no item desejado no programa **EN0105** e informar o **alternativo** utilizando o próprio botão **Alternativo**.
