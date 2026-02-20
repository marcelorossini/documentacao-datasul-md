# Manufatura - Linha Datasul - APS - Planejador da ordem de produção

14 de dezembro de 2023 às 09:33

![time.png](../imagens/97df2f98ad0a5d0b.png) Tempo aproximado para leitura: **00:00:50 min
**
Dúvida**
**Como é atribuído o planejador para as ordens de produção geradas pelo**DB0202 - Confirmação Programação**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - Versão 12

**Solução
** Ao confirmar as ordens de produção pelo programa **DB0202** , o planejador será atribuído conforme a parametrização definida na tela **CP0106 - Parâmetros Controle Produção** , pasta **Pág. 4.** Para as ordens com linha de produção de **Processo** será considerada a parametrização do campo **Planejador OP** , e para ordens com linha de **Serviço** será considerada a parametrização do campo **Planejador OS:**

![CP0106.jpg](../imagens/c179d4cdd3053075.jpg)

As opções são:

  * **Item** : será selecionado o planejador do programa **CD1112 - Item x Estabelecimento** , conforme estabelecimento da ordem.
  * **Linha** : será selecionado o planejador do programa **CD0709 - Manutenção Linhas Produção** , conforme a **Linha de Produção** do item no programa **CD1112**.
