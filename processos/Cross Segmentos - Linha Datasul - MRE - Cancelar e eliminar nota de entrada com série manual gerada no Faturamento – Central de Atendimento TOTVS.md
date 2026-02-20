# Cross Segmentos - Linha Datasul - MRE - Cancelar e eliminar nota de entrada com série manual gerada no Faturamento

19 de novembro de 2021 às 11:41

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:30 min

**Dúvida
** Como **cancelar** e **eliminar** uma nota de entrada com série manual gerada no**Faturamento**?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para solucionar essa dúvida, realize os seguintes passos:

1\. Atualizar a nota no **Estoque** pelo programa **RE1001 - Manutenção de Documentos** ;

2\. Imprimir a nota utilizando um dos programas de emissão: **FT0513 - Emissão Notas Fiscais Modelo 1** , **FT0514 - Emissão Notas Fiscais Modelo 2** , **FT0515 - Emissão Notas Fiscais Modelo 3** ;

3\. Executar o programa **RE0402 - Desatualização de Documentos** , marcando a opção **Desatualiza Nota do Faturamento**. Caso a nota tenha integrado com o módulo**Financeiro** , marcar ainda uma das opções: **Desatualiza Contas a Pagar** ou **Desatualiza Contas a Receber** ;

4\. Atualizar a nota em **estatísticas** executando o programa **FT0605 - Atualização Estatísticas Faturamento** , informando na seleção o **estabelecimento** e **data de emissão** da nota;

5\. Para eliminar a nota, após seu cancelamento ser efetivado, deve-se executar o programa **FT0510 - Eliminação Notas Fiscais** , informando na seleção os dados da nota que será eliminada;

6\. Se necessário voltar a numeração da última nota emitida, poderá ser feito pelo programa **FT0114 - Consulta Série x Estabelecimento**.
