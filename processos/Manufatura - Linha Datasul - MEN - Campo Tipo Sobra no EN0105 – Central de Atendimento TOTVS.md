# Manufatura - Linha Datasul - MEN - Campo Tipo Sobra no EN0105

2 de agosto de 2023 às 17:47

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:10 min**
**
**Dúvida**
**Qual a funcionalidade do campo**Tipo Sobra** no **EN0105 - Manutenção Estrutura Item**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - A partir da versão 12

**Solução
** Este parâmetro é utilizado somente quando a quantidade do **componente é negativa**. O Sistema interpreta que uma reserva com quantidade negativa promove uma entrada no estoque. Esta entrada de material pode ser:

  * **Normal** : Situação padrão do item, quando este tem sua quantidade positiva.


  * **Retorno de Requisição** **\- RRQ** : O material é requisitado em uma determinada quantidade, porém, não há um consumo de tal material, tanto parcial como total, pelo produto acabado no processo produtivo. A ordem de produção é creditada pelo custo médio.


  * **Sobra de Material** **\- SOB** : Existe uma sobra de material requisitado aplicado ao produto acabado. Esta sobra não é considerada como co-produto pelo valor ser baixo. O valor entra como crédito na ordem de produção diretamente pelo preço fiscal.


  * **Co-produto** **\- ACA** : É o produto gerado quando, ao processar uma determinada matéria-prima, consegue-se produzir mais do que um produto acabado. O custo da ordem de produção é rateado entre os produtos produzidos.
