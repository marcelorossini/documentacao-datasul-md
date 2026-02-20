# Framework - Linha Datasul - FRW - Erro 5326 Elemento . Conteúdo " ", não pode ser colocado no formato

27 de julho de 2021 às 15:04

_**![time.png](./imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:01:13 min**
**
**Ocorrência**
**Ao importar arquivo de retorno pelos programas**ACR759AA - Receber Movimento Cobrança Escritural** ou **APB762AA - Retorno Movimentos Pagamento Escritural** , ocorre no respectivo relatório de negócio o erro **49762 Ocorreu um erro no mapeamento do processo, o mesmo deverá ser verificado**. Ao consultar o relatório **EDU319AA - Processo EDI** é apresentado o erro **5326 - Elemento . Conteúdo " ", não pode ser colocado no formato**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** Este erro é apresentado quando o conteúdo importado não é compatível com a definição do elemento. Por exemplo, uma informação _caracter_ num campo numérico ou de data ou, ainda, um valor qualquer num campo de data.

**Solução**
**Será necessário**revisar no mapa de importação o elemento informado no erro** e adequá-lo conforme o _layout_ do banco. Caso o mapa esteja correto, verificar se o elemento do mapa de importação está vinculado com o elemento correto do mapa de efetivação.
