# APS x Logix Melhorias

**Linha de Produto:**|  DATASUL
---|---
**Segmento:**|  Manufatura
**Módulo:**|  TOTVS APS
**Função:**|  Integração APS x Logix
**Requisito 1:**|  As Ordens de Produção Firmes, criadas no Logix, não gravam as informações de planejamento, e quando planejadas pelo TOTVS APS geram inconformidades na Confirmação, pois é enviado apenas operações alteradas da ordem.
**Implementação 1:**|  A Confirmação de Ordens de Produção do TOTVS APS foi corrigido para enviar todas as informações de planejamento quando a ordem tiver origem no Logix.
**Requisito 2:**|  Atualmente, a Confirmação no TOTVS APS está considerando o item fantasma como reserva no Logix e não envia as Ordens dos filhos do item fantasma.
**Implementação 2:**|  A Confirmação foi alterada para enviar as ordens dos itens não fantasmas abaixo da estrutura do item fantasma, e não enviar as ordens ou reservas do item fantasma.
**Requisito 3:**|  Na Confirmação, quando selecionada a opção Reprogramar, as ordens de compra não são listadas na planilha.
**Implementação 3:**|  A planilha foi corrigida para gerar/listar as informações das ordens de compras reprogramadas.
**Requisito 4:**|  O TOTVS APS envia ao Logix o número do documento que gerou a demanda, porém somente para a Ordem de Produção pai.
**Implementação 4:**|  O TOTVS APS foi alterado para enviar o número do documento que gerou a demanda para todos os níveis da Ordem de Produção, exceto nos casos abaixo:  · Atender estoque de segurança. · Politica do item Período Fixo e por Lote.
**Requisito 5:**|  Atualmente é possível enviar para alteração somente as operações que sofreram alteração no tempo "Máquina", "Ferramenta", "Setup" ou "Centro de Trabalho".
**Implementação 5:**|  Foi habilitado o parâmetro que permite enviar todas as operações que sofreram alteração de data/hora de inicio e fim.
**Requisito**|  D_MAN_APS001 - PCREQ-2337
**Versões/Release:**|  12.1.7
