# Cross Segmentos - Linha Datasul - MCC - Alterar nome abreviado do Fornecedor no programa CD0401

21 de novembro de 2023 às 14:41

![time.png](./imagens/ad4ac14ab77d5f8e.png) Tempo aproximado para leitura:**00:00:52 min**
**
**Dúvida**
**Como alterar o**nome abreviado** do Fornecedor no programa **CD0401 - Manutenção Fornecedores**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução
** Para que seja possível realizar a alteração do campo **nome abreviado** do fornecedor, deve ser marcado no programa **CD0101 - Atualização Parâmetro Global,** pasta**Parâmetros,** o parâmetro **Altera Nome Abreviado Emitente**. Quando este parâmetro for selecionado, ao realizar manutenção no cadastro de fornecedores, o campo **Nome Abrev** ficará habilitado.

**Saiba mais**
Ao alterar o cadastro de fornecedor, pode ocorrer a mensagem **7.506 - O processamento necessita que o banco esteja em monousuário**. Para mais informações a respeito, acesse o artigo:
[Cross Segmentos - Linha Datasul - MCC - Mensagem 7.506 - O processamento necessita que o banco esteja em monousuário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360043343373>)
