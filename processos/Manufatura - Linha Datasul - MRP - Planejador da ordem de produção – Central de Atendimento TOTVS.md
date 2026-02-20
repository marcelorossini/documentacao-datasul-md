# Manufatura - Linha Datasul - MRP - Planejador da ordem de produção

11 de dezembro de 2023 às 11:24

![time.png](../imagens/7639e4cf3e45388b.png) Tempo aproximado para leitura: **00:00:30 min

**Dúvida**
**Como é atribuído o planejador para as ordens de produção geradas automaticamente pelo**PL0901 - Confirmação Planejamento**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**Ao confirmar as ordens de produção no planejamento, o planejador será atribuído conforme parametrização definida na tela**CP0106 - Parâmetros Controle Produção** , na aba **Pág. 4** , campo **Planejador OP** para ordens com linha de produção de **Processo** , e **Planejador OS** , para ordens com linha de **Serviço**. Quando selecionada a opção:

  * **Item** : será selecionado o planejador do programa **CD1112 - Item x Estabelecimento** , conforme estabelecimento da ordem.
  * **Linha** : será selecionado o planejador do programa **CD0709 - Manutenção Linhas Produção** , conforme a **Linha de Produção** do item no programa **CD1112**.
