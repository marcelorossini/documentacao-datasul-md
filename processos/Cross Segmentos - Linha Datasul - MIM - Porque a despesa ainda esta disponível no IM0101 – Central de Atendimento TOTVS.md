# Cross Segmentos - Linha Datasul - MIM - Porque a despesa ainda esta disponível no IM0101

26 de outubro de 2023 às 11:15

![time.png](./imagens/c0a457b9634c1e2d.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Por que a**despesa** do **processo de importação** , ainda esta **disponível** no programa IM0101 – Geração NF Complementar?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** Quando é utilizado uma **despesa de importação** em um **processo de importação de nota complementar** e este é finalizado, a despesa passa a integrar como **recebida** , no programa Inclui/Modifica Despesa - IM0055DD:

![mceclip0.png](./imagens/57f1c8723ba5fef7.png)

Porém caso a **flag** no programa**IM0055DD** seja**desmarcada** por algum motivo. A **despesa** retornará a ficar disponível no programa **IM0101** , para **vinculação** ao **processo complementar de importação.

**Solução**
**Marcar a**flag** **Despesa Recebida?** no programa **IM0055DD,** após isto a **despesa** não deverá mais aparecer para**vinculação** ao **documento complementar** no**IM0101.**
