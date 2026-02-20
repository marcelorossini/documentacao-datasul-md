# Cross Segmentos - Linha Datasul - MIM - Mensagem 53.105 - Natureza de Operação não pode ser utilizada para o documento

18 de janeiro de 2023 às 17:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:00:49 min

Ocorrência
Ao tentar gerar uma**Nota Fiscal Complementar** por meio do programa do **IM0101** – **Geração NF Complementar** , ocorre a mensagem **53.105**\- Natureza de Operação não pode ser utilizada para o documento**.

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** Com relação a mensagem **53.105**\- Natureza de Operação não pode ser utilizada para o documento** , informamos que para a **nota fiscal complementar** , não é permitido utilizar uma **Natureza de Operação** que já esteja sendo utilizada em uma **nota fiscal** /**processo** **de compras** , por exemplo ou em outros processos diferentes da **nota fiscal complementar**.

**Solução
** Cadastrar uma nova **Natureza de Operação** pelo programa **CD0606 - Natureza Operação** , exclusiva para as **notas fiscais complementares**.
