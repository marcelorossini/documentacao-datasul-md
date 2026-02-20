# Manufatura - Linha Datasul - WMS - Mensagem 34923 - Não é possível enviar o lote para análise pois o mesmo possui saldo comprometido nos seguintes documentos

9 de novembro de 2023 às 09:17

![time.png](./imagens/9257882f318e46e3.png) Tempo aproximado para leitura: **00:01:24 min

**Ocorrência**
**Ao integrar o item é apresentada a mensagem 34923 - Não é possível enviar o lote para análise pois o mesmo possui saldo comprometido nos seguintes documentos: IDxxxx
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Item possui lote em período de reanálise ou vencido, quando o Sistema realiza automaticamente o processo para enviar o lote para análise, não consegue pois o documento apresentado na mensagem esta com situação Implantado.

**Solução
** O Sistema irá colocar o item em análise automaticamente ao realizar a sugestão de retirada para o item controlado por lote. Neste momento, quando o lote estiver vencido ou dentro do período de reanálise, ele será colocado automaticamente para análise e este saldo não é considerado para retirada.

Parâmetros verificados no **WM0108** para colocar um item em análise:
\- Tipo Controle Saída = Data Validade
\- Controla Validade
\- Numero Dias Reanalise

Para não ser apresentada a mensagem e seguir com o processo:
\- Finalizar o documento apresentado na mensagem, confirmando o item/documento.

Enquanto não resolver a situação dos documentos que estão como item implantado, não será possível realizar a sugestão automática, pois o Sistema não conseguirá enviar o item para análise e será apresentada a mensagem.
