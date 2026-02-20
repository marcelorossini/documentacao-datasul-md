# Cross Segmentos - Linha Datasul - MFT - Nota de Devolução Somente de Valor

26 de outubro de 2021 às 09:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:33 min**
**
**Dúvida**
**Como Emitir Nota Fiscal de Devolução Somente de Valor?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Todas as versões

**Solução
** 1\. Crie uma natureza no programa **CD0606 - Natureza Operação** , específica para este tipo de operação, onde:

  * Na pasta **Geral** , para o campo **Espécie Docto** informe **NFD** ;
  * Na pasta **Adicionais** marque o parâmetro **Gerar Devol Somente de Valor** e;
  * Na pasta **Atualizações** marque o parâmetro **Baixa Estoque**. Este parâmetro é necessário para que o programa **FT2100 - Atualização Notas Fiscais Estoque** gere um movimento no **Estoque** apenas do valor informado na nota fiscal.


2\. Digite a **NFD - Nota Fiscal de Devolução** no programa **FT4003 - Cálculo de Notas Fiscais** , selecionando o **Tipo** Complementar de Mercadoria, e selecione a nota de origem no programa **FT4011 - Cálculo de NF - Devolução**. No programa **FT4003** , selecione o item e clique no botão **Modificar** para abrir o programa **FT4004 - Itens da Nota** , onde deve ser informado os valores à devolver. A quantidade vem copiada da nota de origem, porém após a efetivação da nota fiscal, a quantidade será zerada. Ao consultar no programa **FT0904C - Consulta Detalhe Item Nota Fiscal** , e na integração com o Módulo de **Estoque** , será movimentada a **NFD,** porém, apenas com o valor, onde a quantidade também fica zerada.

Mesmo sendo uma nota fiscal de Devolução Somente de Valor, o Sistema não irá fazer a baixa da quantidade do estoque, porém solicita que o item tenha quantidade disponível no **Estoque** no programa **CE0830 - Consulta Saldos Item Data**. Caso o item não tenha saldo no **Estoque** existe a possibilidade de marcar o campo **Libera NF,** pasta Gerais do programa **FT4003B** , para que o Sistema não verifique o saldo em estoque do item e a nota seja emitida sem problemas.

Para que ocorra a atualização do valor no **Estoque** e seja possível visualizar a grade na pasta **Contab Est** no programa **FT0904 - Consulta Notas Fiscais** , é necessário que o item no programa **CD0903 - Atualização Itens Faturamento** e a natureza no programa **CD0606** estejam parametrizadas para baixar estoque no momento do cálculo da nota fiscal.

É possível a visualização do valor do estoque para o item no programa **CE0814 - Consulta Movimento Estoque**.

**Importante
** A nota fiscal referenciada no programa **FT4011** não pode ter característica de rateio, visto que o módulo de **Faturamento** não atende a esse tipo de operação, devido ao documento referenciado não possuir quantidade.
