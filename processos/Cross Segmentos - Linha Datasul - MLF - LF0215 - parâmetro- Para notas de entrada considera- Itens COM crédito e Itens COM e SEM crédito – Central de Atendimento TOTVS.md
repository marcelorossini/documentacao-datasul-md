# Cross Segmentos - Linha Datasul - MLF - LF0215 - parâmetro: Para notas de entrada considera: Itens COM crédito e Itens COM e SEM crédito

28 de novembro de 2024 às 15:16

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Para que serve o parâmetro**Para notas de entrada considera: Itens COM crédito e Itens COM e SEM crédito** no **LF0215**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**Ao marcar uma das opções, a empresa indica como serão consideradas as notas de entradas com itens com direito a crédito do**PIS** e **COFINS** no arquivo do **EFD Contribuições** , como segue:

**Itens COM crédito** \- a nota será gerada no arquivo demonstrando apenas os itens com crédito do imposto, então uma nota com 10 itens, mas apenas dois possuem crédito do imposto, será gerada no arquivo somente com os dois itens com direito a crédito


**Itens COM e SEM crédito** \- a nota que possuir pelo menos um item com direito a crédito será gerada no arquivo considerando todos os itens da nota, com ou sem crédito.

Importante destacar que a nota só é considerada se possuir pelo menos um item com crédito do imposto, notas fiscais contendo apenas itens sem direito a crédito não são consideradas, independente deste parâmetro, com exceção para as operações de **compra de ativo** , que por regra devem ser classificadas com **CST 98 - Outras Operações de Entrada,** mas devem ser geradas no arquivo.

**Saiba mais**
Sobre as regras para geração das notas no arquivo do **EFD Contribuições** , consultar o artigo: [Cross Segmentos - Linha Datasul - MLF - LF0215 - Regra para a geração de notas no arquivo do EFD Contribuições](</hc/pt-br/articles/360027971631>)

**Glossário**
**LF0215** \- Gerador De Arquivos Sped Pis/Cofins
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
**EFD** \- Escrituração Fiscal Digital
**CST** \- Código Situação Tributária
