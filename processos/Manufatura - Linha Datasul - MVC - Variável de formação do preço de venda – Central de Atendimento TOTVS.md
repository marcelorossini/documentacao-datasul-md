# Manufatura - Linha Datasul - MVC - Variável de formação do preço de venda

22 de fevereiro de 2023 às 17:14

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min**
**
**Dúvida**
**Como definir o preço de venda de um item configurado a partir de uma variável do modelo?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - TOTVS Valor do Configurado (MVC) - Versão 12

**Solução
** O Sistema permite a criação de uma variável de **Formação do Preço de Venda** no programa **CF0101 \- Manutenção Modelos Configurado**, sendo que o valor calculado por esta variável poderá ser exportado para o pedido de venda ou cotação.

Esta variável deverá obrigatoriamente ter o campo **Tipo Variável** igual a **Custos** e somente poderá assumir resultados numéricos. Portanto deverá ser uma variável com **Tipo Resultado** igual a **Fórmula** ou **Numérico**. A fórmula desta variável poderá ser definida utilizando-se as variáveis fixas de custos, variáveis de configuração ou outras variáveis de custos.
