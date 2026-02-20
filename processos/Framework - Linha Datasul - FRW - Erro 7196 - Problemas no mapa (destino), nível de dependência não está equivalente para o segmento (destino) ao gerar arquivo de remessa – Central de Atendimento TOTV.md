# Framework - Linha Datasul - FRW - Erro 7196 - Problemas no mapa (destino), nível de dependência não está equivalente para o segmento (destino) ao gerar arquivo de remessa

28 de fevereiro de 2024 às 10:16

_**![time.png](../imagens/c204f7a3805d42d4.png)**_ Tempo aproximado para leitura:** 00:01:00 min**
**
**Ocorrência**
**Ao gerar o arquivo de remessa pela área financeira, programas **ACR757AA - Enviar Movimento Cobrança Escritural** ou **APB760AA - Enviar Movimento Pagamento Escritural** , é exibido no relatório de negócio o erro **Ocorreu um erro no mapeamento do processo, o mesmo deverá ser verificado**. Ao consultar o relatório **EDU319AA - Processo EDI** é apresentado o erro **7196 - Problemas no mapa 999999 (destino), nível de dependência não está equivalente para o segmento 999 (destino)**.

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Causa
** O erro normalmente ocorre quando existem diferenças de dependência entre os segmentos do mapa específico e do mapa de extração. Nesse caso, é necessário revisar o mapa específico para seguir a mesma regra de dependência.

**Solução**
Acessar o programa **EDU004ZA - Funções Manter Estrutura EDI** , selecionar o** mapa/segmento** apresentado no erro e pelo botão **Modificar** corrija a **Repetição** , **Obrigatoriedade** e/ou se foi informado **Segmento Pai** também validar se está correto.
