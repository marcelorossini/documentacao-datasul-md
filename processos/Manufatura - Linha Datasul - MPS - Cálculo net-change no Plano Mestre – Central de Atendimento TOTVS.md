# Manufatura - Linha Datasul - MPS - Cálculo net-change no Plano Mestre

11 de agosto de 2023 às 17:43

_![time.png](./imagens/c9489a9a65f3bf04.png)_ Tempo aproximado para leitura: **00:00:40 min** _
**
**_**Dúvida**
**Como é realizado o cálculo**net-change** no **Plano mestre**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução
** Após a execução da carga do plano no programa **PM0501 - Cálculo plano mestre de produção** , o processo de cálculo poderá ser interrompido e mesmo assim o plano ficará com status de **Carregado**.

Ao fazer novamente a carga, o cálculo continuará a partir do ponto que foi interrompido.

Uma vez terminada a carga, poderá ser efetuada novamente a carga para somente alguns itens. Essa opção é dada através do mesmo **botão de carga** , porém é chamada uma tela no programa **PM0501B - Cálculo Plano Mestre** , para a seleção dos itens que devem ser recalculados modo **net-change**.
