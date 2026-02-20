# Cross Segmentos - Linha Datasul - MCE - Quais programas podem gerar DIV

29 de maio de 2023 às 14:45

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:50 min _
_
Dúvida
** Quais programas podem gerar **DIV - Transações Diversas?

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**Apesar da principal rotina para gerar transações de acertos **DIV** ser o programa**CE0220 - Transações Diversas Estoque** , possuímos outros programas que geram movimentos com espécie **DIV** :

  * **CE0220A - Importação de Transações Diversas** ;
  * **CE0108 - Alteração do Tipo de controle Contábil,** para algumas alterações é necessário ajuste de valores para adequação ao novo tipo de controle;
  * **CD0205 - Alteração de Códigos e Unidades,** nesse caso a alteração do grupo de estoque;
  * **CE0221 - Ajuste do Preço Medio** ;
  * **CE0221A - Importação de Ajuste do Preço Medio** ;
  * **CP0318 - Desmontagem de Itens.**
