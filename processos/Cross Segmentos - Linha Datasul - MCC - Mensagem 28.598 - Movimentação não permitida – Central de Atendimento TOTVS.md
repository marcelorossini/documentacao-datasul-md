# Cross Segmentos - Linha Datasul - MCC - Mensagem 28.598 - Movimentação não permitida

11 de abril de 2022 às 16:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:35 min

**Ocorrência**
**Na transferência de ordens de compra entre pedidos na tela**CC0394 - Transferência OCs entre Pedidos** ocorre a mensagem **28.598 - Movimentação não permitida**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Causa
** A mensagem ocorre porque o módulo de **Importação** está marcado no **CD0101 - Atualização Parâmetros Global** e o **Emitente** destino na transferência de ordens entre pedidos é**Estrangeiro** ou **_Trading_** no **CD0401 - Manutenção Fornecedores**. Devido as validações, processos e cadastros que ocorrem pelo módulo de **Importação** nas ordens/cotações/pedidos criados, esta transferência não é permitida, visto que as ordens não passaram pelo processo correto de compra para **Importação**.

**Solução**
**Eliminar o pedido de compra criado conforme indica o artigo[Cross Segmentos - Linha Datasul - MCC - Eliminação nos módulos de Compras e Contratos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035723773-DS-MCC-Como-ocorre-a-elimina%C3%A7%C3%A3o-nos-m%C3%B3dulos-de-Compras-e-Contratos>) e criar **novo pedido** , informando o **Emitente** correto para que siga o processo correto junto ao módulo de **Importação**.

**Saiba mais
** Sobre o **fluxo básico de compras para Importação** acesse o artigo [Cross Segmentos - Linha Datasul - MIM - Fluxo básico de entrada de nota de importação pelo módulo Importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041123594-DS-MIM-Qual-%C3%A9-o-fluxo-b%C3%A1sico-de-entrada-de-Nota-de-Importa%C3%A7%C3%A3o-pelo-M%C3%B3dulo?source=search>).
Para saber por que a ordem de compra não ficou disponível para vinculação ao **Embarque** , verifique o artigo [Cross Segmentos - Linha Datasul - MIM - Por que a Ordem de Compra não está disponível para vinculação ao Embarque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041107453-Cross-Segmentos-Linha-Datasul-MIM-Por-que-a-Ordem-de-Compra-n%C3%A3o-est%C3%A1-dispon%C3%ADvel-para-vincula%C3%A7%C3%A3o-ao-Embarque>).
