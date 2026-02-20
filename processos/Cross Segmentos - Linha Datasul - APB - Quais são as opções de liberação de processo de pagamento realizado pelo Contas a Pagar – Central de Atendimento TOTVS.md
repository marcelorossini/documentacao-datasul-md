# Cross Segmentos - Linha Datasul - APB - Quais são as opções de liberação de processo de pagamento realizado pelo Contas a Pagar

30 de outubro de 2023 às 16:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:35 min**
**
**Dúvida**
**Quais são as opções de**liberação de processo de pagamento** realizado pelo **Contas a Pagar**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) – Versão 12

**Solução
** Para a liberação do processo de pagamento dentro do módulo de **Contas a Pagar** , existem duas opções, sendo:

1\. Pelo módulo **APF - Aprovação de Processos Financeiros** , de acordo com as parametrizações indicadas no artigo [Cross Segmentos - Linha Datasul - APB - Parametrização Aprovação Processos Financeiros - APF, ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360007521612>)onde ao realizar a implantação de títulos no contas a pagar através do programa **Implantação Títulos - prgfin\apb\apb704aa.r** dependendo da parametrização realizada, podendo ser considerada a aprovação necessária na **implantação** e/ou **pagamento** do título, o mesmo faz o envio da pendência para aprovação no módulo **MLA - Aprovação de Processos Logísticos** utilizando o **documento 24** e/ou o **documento 28**.

![implant_tit_apf.jpg](./imagens/a623e9af91d70a21.jpg)

![implant_tit_apf2.jpg](./imagens/47525fa6d21b29d8.jpg)

Os títulos também podem ser enviados para aprovação através do programa **Manutenção Pedido Aprovação Pagamento - prgfin\apf\apf750aa.r** , para que posteriormente sejam aprovados no **MLA** utilizando o **documento 28.**

**![1.jpg](./imagens/20855ced2882a36f.jpg)**

**![2.jpg](./imagens/5c703a227a7c733d.jpg)**

2\. Direto no **Contas a Pagar** , quando não utilizado o módulo **APF** para aprovação, então a liberação do processo de pagamento dependerá das parametrizações dos campos **Preparar** e **Liberar** do programa **Manutenção Usuários Financeiros Estabelecimento - prgfin\apb\apb004aa.r,** sendo que quando marcados, automaticamente gerará o processo de pagamento como **Preparado** e/ou **Liberado** quando o título for criado pelo programa **Implantação Títulos - prgfin\apb\apb704aa.r**. E se o usuário que está implantando o movimento não tiver permissão nos campos indicados, é necessário que outro usuário que possua a permissão, faça a preparação do título através dos programas **Preparar Pagamento - prgfin\apb\apb708aa.r** e a liberação do pagamento pelo programa **Liberar Pagamento - prgfin\apb\apb709aa.r** ou então quando realizar o pagamento por meio dos programas Manutenção **Borderôs do AP - prgfin\apb\apb710aa.r** ou **Manutenção Lotes de Pagamento - prgfin\apb\apb711aa.r**.
