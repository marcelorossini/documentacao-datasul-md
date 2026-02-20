# Saúde - Planos Linha Datasul - Contratos - HVP - Processo liberado para validação da disponibilidade do Serviço rest na Central de Obrigações

26 de janeiro de 2022 às 15:06

**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:57 min**

**Dúvida**
**O que fazer quando a Central de Obrigações está indisponível ou o pedido não foi criado na Central de Obrigações?

**Ambiente**
**Gestão de Planos – Venda de Planos – A partir de 12.1.27.12 / 12.1.28.8 / 12.1.29.2

**Solução
** Para conseguir solucionar essa situação devemos:

**Passo 1:**
Verificar se a _"api rest"_ está no ar. Para isso, você pode seguir as instruções do [Serviço rest disponível na Central de Obrigações](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500005391461>)

**Passo 2:
** O passo anterior sendo verdadeiro, informar em um navegador de internet a seguinte url:
**[servidor da Central de Obrigações]:[porta rest]/api/ healthcare/v1/obligations?obligationType=2**

Será apresentado um _Json_ com informações da sua Central de Obrigações, onde um item relevante é o código de sua operadora na ANS conforme exemplo abaixo:
**![kc2.png](../imagens/43e138751d3175ca.png)**

Caso a tela anterior não seja apresentada é necessária atualização da Central de Obrigações com a expedição contínua.

**Saiba mais:**

Para maiores informações acesse:

[DS - HVP - Configuração para utilização do SIB via Central de Obrigações](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027944012-DS-HVP-Configura%C3%A7%C3%A3o-para-utiliza%C3%A7%C3%A3o-do-SIB-via-Central-de-Obriga%C3%A7%C3%B5es>)

[DS - HVP - Geração do SIB](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027949612-DS-HVP-Gera%C3%A7%C3%A3o-do-SIB>)

[DS - HVP - Serviço rest disponível na Central de Obrigações](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500005391461>)

[Melhorias no processo da Central de Obrigações](<https://tdn.totvs.com/pages/releaseview.action?pageId=563442251>)
