# Cross Segmentos - Linha Datasul - MRE - Bloquear entrada de notas sem pedido de compra

19 de fevereiro de 2024 às 14:24

![time.png](./imagens/5261a439a91dfe12.png) Tempo aproximado para leitura: **00:00:58 min
**
Dúvida**
**Como bloquear a inclusão de notas sem informar pedido ou ordem de compra?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**Para bloquear a inclusão da nota no**RE1001 - Manutenção de Documentos** e **RE2001 - Recebimento Físico** sem informar o pedido de compra é necessário que, no **RE0101 - Parâmetros Usuário Recebimento,** o parâmetro **Rec Nota Sem Baixar Ped,** localizado na aba **Parâmetros 2,** esteja **desmarcado** para o usuário que está incluindo o documento.

**![re0101.png](./imagens/d2ef96dff437bf2d.png)**

Desta maneira ao incluir o documento no **RE1001** ou**RE2001** sem informar o pedido, será apresentada a mensagem conforme imagem abaixo:

![mensagem.png](./imagens/1db9827e59e167ce.png)

**Saiba mais**
Mais detalhes sobre o parâmetro **Rec Nota Sem Baixar Ped** do **RE0101** consulte o  _link_ : [Cross Segmentos - Linha Datasul - MRE - Parâmetro Recebe Nota sem Baixar Pedido do usuário do recebimento - RE0101](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028963891>)
