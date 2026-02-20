# Manufatura - Linha Datasul - MMI - Situações do Equipamento

23 de março de 2023 às 14:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:20**min
**
Dúvida**
**Quais são as possíveis situações do equipamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**O equipamento pode ter as seguintes situações definidas no**CD0910 - Manutenção Equipamento** :

  * Ativo - Define que o equipamento pode ser utilizado sem restrições.
  * Suspenso
  * Vendido
  * Inutilizado


Somente a situação de **ativo** permite manutenções no equipamento, nas demais situações o equipamento não estará disponível para criação de ordens de manutenção e solicitação de serviço.

Se a integração com o módulo de **Ativo fixo** estiver ativada no **MI0101 - Parâmetros da Manutenção Industrial** , a **situação** do equipamento não será habilitada para alteração. Neste caso, a situação é alterada quando na integração do módulo após alteração da **situação** do **bem patrimonial**.

**Saiba mais**
Informações sobre a integração com **Ativo Fixo** , acesse o artigo:[ Manufatura - Linha Datasul - MMI - Funções possíveis na Integração Manutenção Industrial e Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033792913-Manufatura-Linha-Datasul-MMI-Fun%C3%A7%C3%B5es-poss%C3%ADveis-na-Integra%C3%A7%C3%A3o-Manuten%C3%A7%C3%A3o-Industrial-e-Ativo-Fixo>)
