# Cross Segmentos - Linha Datasul - MOE - Incluir um item novo no Otimizador de Estoques

26 de outubro de 2023 às 11:25

**![time.png](../imagens/8f30c1d8b6b0f7c6.png)** Tempo aproximado para leitura: **00:00:31 min _
_
Dúvida
** Como incluir item novo no **Otimizador de Estoque**?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Otimizador Estoque (MOE) -** Versão 12**

Solução
** Todos os itens utilizados no **Módulo Otimizador de Estoque** devem estar cadastrados no programa **OE0107 - Manutenção Itens Otimizador de Estoque** , com seus respectivos indicadores. Para os itens é necessário o segmento que é cadastrado no programa **OE0103 - Manutenção Segmentos** , esse serve parar separar ou agrupar como área de compras, área de vendas, etc. As fórmulas utilizadas devem estar cadastradas no **OE0105 - Manutenção de Formulas** , essas devem utilizar atributos validos, sejam manuais ou automáticos. Os atributos manuais devem ser verificados no **OE0102 - Manutenção Atributos Manuais** e atributos específicos no **OE0116 - Manutenção Atributo Especifico**.

Sempre que ocorrer a alteração ou nova gravação de informações a nível de fórmulas, atributos, campos, deverá ser executado o programa **OE0301 - Calculo de Indicadores/Geração Necessidades** para fazer a atualização.
