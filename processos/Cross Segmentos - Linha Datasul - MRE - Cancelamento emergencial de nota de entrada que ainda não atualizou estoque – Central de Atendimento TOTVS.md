# Cross Segmentos - Linha Datasul - MRE - Cancelamento emergencial de nota de entrada que ainda não atualizou estoque

25 de setembro de 2023 às 09:40

![time.png](./imagens/e738c40ab798ede2.png) Tempo aproximado para leitura:** 00:01:06 min**
**
**Dúvida**
**Como pode ser cancelada de forma emergencial uma nota de entrada que ainda não atualizou**Estoque**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Para cancelar uma nota de entrada emergencialmente, em que ainda não foi atualizado e movimentado o **Estoque** , pode ser executado o programa **FT0910 - Geração Manual NF-e**. Esse programa irá enviar a solicitação de cancelamento.

Na pasta **Seleção** , informar os dados da nota, no campo **Cliente** deixar a faixa em aberto, conforme sugerido pelo programa ao executá-lo.
Na pasta **Parâmetros** , desmarcar os campos **NF-e não Gerada, NF-e Gerada e NF-e Rejeitada** marcar a opção **Cancelamento** e informar o motivo, onde não poderão ser informados caracteres especiais nesse texto.

Após isso, executar o programa **FT0909 -** **Consulta de Notas Fiscais Eletrônicas** e aguardar o cancelamento. Se o cancelamento for autorizado pela **SEFAZ - Secretaria da Fazenda** , poderá ser eliminada a nota no **RE1001 -** **Manutenção de Documentos**.
