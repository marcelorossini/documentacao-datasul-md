# Manufatura - Linha Datasul - MMI - Reabertura da Ordem de Manutenção

7 de outubro de 2025 às 18:14

![time.png](./imagens/3ad17644d561cb80.png) Tempo aproximado para leitura: **00:02:30 min**

**Dúvida**
Como realizar a reabertura da ordem de manutenção no módulo de **Manutenção Industrial**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**Estado Valorizada**
Para ser possível reabrir a ordem de manutenção, é necessário saber o estado dela. Nos programas **CD9070 - Ordens Produção** e**CS0307 - Ordem Manutenção** , é possível verificar** se o _flag_**Valorizada** está selecionado. Caso esteja selecionado, então, para retornar o estado da ordem para não valorizada o médio deve ser descalculado até o mês do último movimento da ordem. Os movimentos da ordem e datas dos movimentos podem ser verificados no relatório **CS0503 - Resumo Ordem Serviço**. O processo de reabertura do cálculo do médio no módulo de Estoque está disponível no tópico Saiba mais.

Se a ordem estiver com _flag_ de **Valorizada** , porém, ela não teve movimentos, ela nunca voltará para não valorizada, ou seja, não é possível reabrir. Neste caso teria que eliminá-la pelo **MI0320 - Eliminação Ordem Manutenção** e incluir uma nova ordem no **MI0307 - Manutenção Manual Ordem Manutenção** com a mesma numeração caso desejar utilizar a numeração.

**Estado Terminada**
O estado **Terminada** é incluído na ordem através do módulo de **Custos** , portanto, a reabertura deve ser realizada através do programa **CS0307** , desmarcando o _flag_**Terminada**.
A reabertura da ordem **Terminada** é realizada apenas pelo programa **CS0307** , não há opção de reabertura em massa, apenas de forma individual.

**Estado Finalizada**
O estado **Finalizada** é assumido no momento do encerramento da ordem no módulo de **Manutenção Industrial**. Desta forma a reabertura deve ser realizada pelo programa **MI0314 - Reabertura Ordem Manutenção**.

**Saiba mais**
Mais detalhes sobre o encerramento de ordens de manutenção disponíveis no _link_ :
[Manufatura - Linha Datasul - MMI - Encerramento da Ordem de Manutenção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11724048755607-Manufatura-Linha-Datasul-MMI-Encerramento-da-Ordem-de-Manuten%C3%A7%C3%A3o>)
Mais detalhes sobre a reabertura do período e cálculo do médio no estoque, disponíveis no _link_ :
[Cross Segmentos - Linha Datasul - MCE - Como efetuar a reabertura de período no estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027301211-Cross-Segmentos-Linha-Datasul-MCE-Como-efetuar-a-reabertura-de-per%C3%ADodo-no-estoque>)
Mais detalhes de como retornar a para não valorizada disponíveis no _link_ :
[Manufatura - Linha Datasul - MCS - Como retornar o status da ordem para não valorizada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026685692-Manufatura-Linha-Datasul-MCS-Como-retornar-o-status-da-ordem-para-n%C3%A3o-valorizada?source=search>)
