# Manufatura - Linha Datasul - MCS - Valores apresentados no programa CS0683

24 de junho de 2024 às 17:37

![time.png](./imagens/bac1f9964585da05.png) Tempo aproximado para leitura: 00:00:37 min** _

_Dúvida
** Como são calculados os valores apresentados na consulta**CS0683 - Simulação do Preço Padrão** dos itens?**

Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12**

Solução
** Através do programa**CS0683** é possível consultar o preço desejado e ainda aplicar uma correção para projetar o mesmo, seja a maior ou a menor. Nessa rotina, para trazer o preço exato que for selecionado no botão **Parâmetros** , é necessário manter o campo **Índice de Correção** igual a zero na tela **CS0683A - Parâmetros**. Ao informar o índice de correção nos parâmetros, esse número funciona como um percentual, aumentando o valor quando positivo ou diminuindo o valor quando negativo.
