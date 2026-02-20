# Cross Segmentos - Linha Datasul - MOE - Atualizar e validar cadastros no Otimizador de Estoque

26 de outubro de 2023 às 11:25

**![time.png](../imagens/18f1aadb5cd19ece.png)** Tempo aproximado para leitura:**00:00:31 min _
_
Dúvida
** Como atualizar e validar cadastros no **MOE -** **Otimizador de Estoque?**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Otimizador Estoque (MOE) - Versão 12

**Solução**
No módulo de**Otimizador de Estoques** é possível cadastrar fórmulas através do programa**OE0105 - Manutenção de Formulas.** Após esses cadastro e definições das fórmulas, campos atributos devem ser vinculados ao item através do programa**OE0107 - Itens Otimizador Estoque.** Feito todos os cadastros e configurações é necessário executar o programa**OE0301 - Calculo de Indicadores** , que além de fazer a geração de necessidades de compras, atualiza campos e indicadores.

Realizadas as configurações e relacionamentos recomendamos acessar a consulta **OE0604 - Consulta Itens Otimização de Estoque** , nesse programa é possível validar campos, atributos, indicados e até as fórmulas, inclusive detalhando a mesma e simulando o resultado considerando a atual situação do item e respectivos valores.
