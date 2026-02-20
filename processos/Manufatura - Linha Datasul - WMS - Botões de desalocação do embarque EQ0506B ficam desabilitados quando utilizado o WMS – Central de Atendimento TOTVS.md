# Manufatura - Linha Datasul - WMS - Botões de desalocação do embarque EQ0506B ficam desabilitados quando utilizado o WMS

26 de abril de 2022 às 17:34

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:01:40 min** _
**
**_**Dúvida**
**Por que os botões de desalocação do embarque**EQ0506B - Montagem Pré-Faturamento** ficam desabilitados quando utilizado o **WMS - Warehouse Management System**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução
** Os botões para desalocar ficam desabilitados pelo fato de ter ocorrido a integração e separação dos itens do embarque no **WMS**.
E o **WMS** já retornou as informações para prosseguir com o processo, conforme o campo **Situação WMS** = **Retornou Ok** , no **EQ0506C - Manutenção Alocação**.

![desaloca__o.png](./imagens/03bbcabc01e5830c.png)

![retornou_ok.png](./imagens/626f1efb6565254d.png)

A partir deste ponto, é possível calcular o embarque programa **FT4001 - Cálculo de Embarque.
** Caso precise desalocar itens deste Embarque é necessário realizar a devolução de _picking_ , através do programa **WM0372 - Manutenção Docum.Devol.Picking Embarque,** afim de devolver o material separado para o estoque, o qual não será mais faturado. Após realizado o processo de devolução de _picking_ os botões de desalocação no **EQ0506B** serão habilitados para os itens que foram devolvidos.

**Saiba mais
** No artigo [Manufatura - Linha Datasul - WMS - Integração Embarque com o módulo WMS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028966771-DS-MWM-Integra%C3%A7%C3%A3o-Embarque-com-o-m%C3%B3dulo-WMS>), foi detalhado o processo se integração do embarque como módulo de **WMS**.
Para mais detalhes sobre o processo de **Devolução de _Picking_** , consulte o artigo: [Manufatura - Linha Datasul - WMS - Processo de Devolução de Picking.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004135032-DS-MWM-Processo-de-devolu%C3%A7%C3%A3o-de-picking>)**
**
