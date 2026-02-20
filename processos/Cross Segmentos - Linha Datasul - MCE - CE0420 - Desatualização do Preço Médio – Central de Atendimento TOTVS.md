# Cross Segmentos - Linha Datasul - MCE - CE0420 - Desatualização do Preço Médio

4 de abril de 2024 às 10:07

**![time.png](./imagens/10b7d987c2468b38.png)** Tempo aproximado para leitura: **00:00:35 min

Dúvida
**Qual o objetivo e para que serve o programa **CE0420 - Desatualização do Preço Médio**?**

Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12**

Solução
** O programa responsável pelo cálculo do preço médio é a rotina**CE0401 - Calculo do Médio**. Esse programa, além de efetuar o cálculo e definir um novo valor para o item, atribui valor a todas as movimentações dos itens de controle total que não possuem valor.

Para realizar a desatualização do médio é utilizado o programa**CE0420**. Esta rotina irá desfazer o cálculo, zerando as movimentações que receberam valor e também limpando as mensagens geradas no cálculo anterior, que já foram corrigidas.

**Importante**
Para executar o programa **CE0420** o período não pode estar contabilizado.
