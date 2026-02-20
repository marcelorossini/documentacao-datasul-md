# Cross Segmentos - Linha Datasul - MBC - Mensagem 26549 - Sugestão de armazenamento não gerada

4 de outubro de 2021 às 18:30

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como proceder com a mensagem 26549 - Sugestão de armazenamento não gerada?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Data Collection (MBC) - Todas as versões

**Solução
** Quando o documento de entrada é criado no **_WMS_ – _Warehouse Management System_** , se desfeita a sugestão de armazenamento, pode-se perder o relacionamento da carga com a etiqueta.

Esta situação ocorre quando escolhida a opção **Sim** , na mensagem **52373 – Relacionamento Item x Carga Etiqueta** , ao desfazer a sugestão do item, no **WM0370 – Entrada Manual**.

![MSG52373.png](./imagens/d35e716118698ae8.png)

Logo, para refazer este relacionamento terão de acessar o **WM0430 - Carga WMS** e formar a carga novamente, para conseguirem prosseguir com o armazenamento sem a ocorrência da mensagem **26549 - Sugestão de armazenamento não gerada**.

Se mesmo assim a situação permanecer, será necessário realizar o armazenamento pela rotina **BC9017 - Armazenamento WMS** ou pelo **WM0390 - Saída Manual**.
