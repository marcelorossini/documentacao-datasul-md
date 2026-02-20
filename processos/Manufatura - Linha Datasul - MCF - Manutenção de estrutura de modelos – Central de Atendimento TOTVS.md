# Manufatura - Linha Datasul - MCF - Manutenção de estrutura de modelos

30 de junho de 2023 às 17:17

![time.png](./imagens/42f493f5c4c153dd.png) Tempo aproximado para leitura: **00:01:00 min.**
**
**Dúvida**
**Como funciona a**Manutenção de Estrutura de Modelos - CF0101**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Configurador de Produtos (MCF) - Versão 12

**Solução
** Os componentes do modelo podem ser do tipo **Item** , **Família** ou **Submodelos**.

O **item** é o último nível de uma configuração, as **famílias** representam um conjunto de itens possíveis a serem utilizados em uma estrutura e os **submodelos** referenciam-se a outros modelos configurados.
**
Regra de existência** : Determina se o item irá ou não existir em uma estrutura. A regra é composta por operadores lógicos e é validada durante a configuração, para a seleção ou não de um componente.

**Fórmula** : Determina a **quantidade** de um componente na estrutura e somente é calculada quando no componente é informado **?**. Assim o configurador sabe que deverá calcular a fórmula do componente. Esta fórmula é escrita através de operadores matemáticos.
