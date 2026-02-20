# Cross Segmentos - Linha Datasul - ACR - Relatório - Erro Tit. encontrado p/ nota fiscal cancelada no relatório de Demonstrativo título Contas a Receber

9 de dezembro de 2025 às 13:39

_![time.png](./imagens/38f24e4604ad4d8e.png)_Tempo aproximado para leitura:**00:00:40 min**

**Dúvida**
Como corrigir o erro **Tit. encontrado p/ nota fiscal cancelada** no relatório de **Demonstrativo título Contas a Receber - prgfin/acr/acr374aa.r** ?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
O erro ocorre pois a nota foi cancelada no faturamento mas, por algum motivo, o título ainda consta em aberto no Contas a Receber. Portanto, é necessário efetuar o cancelamento de forma manual no financeiro através do programa **Estorno Título Contas a Receber - prgfin/acr/acr715** ,** selecionando a opção **Título** e depois **cancelamento** conforme imagem abaixo.

![](./imagens/c8c778e4f43d9d94.png)

Lembrando que para realizar o cancelamento do título, o mesmo não poderá possuir movimento posterior a implantação, não poderá estar com o movimento de implantação contabilizado, e também, não poderá estar em cobrança bancária.

**Saiba mais**
[**Cross Segmentos - Linha Datasul - ACR - Integração - Cancelamento da nota no Faturamento não eliminou o título no Contas a Receber**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/36131486823575-Cross-Segmentos-Linha-Datasul-ACR-Integra%C3%A7%C3%A3o-Cancelamento-da-nota-no-Faturamento-n%C3%A3o-eliminou-o-t%C3%ADtulo-no-Contas-a-Receber>)
[**Cross Segmentos - Linha Datasul - ACR - Estorno - Diferença entre Estorno e Cancelamento de títulos**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34637765729431-Cross-Segmentos-Linha-Datasul-ACR-Estorno-Diferen%C3%A7a-entre-Estorno-e-Cancelamento-de-t%C3%ADtulos>)
