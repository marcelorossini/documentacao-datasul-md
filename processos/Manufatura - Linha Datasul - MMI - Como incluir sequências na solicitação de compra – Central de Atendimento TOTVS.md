# Manufatura - Linha Datasul - MMI - Como incluir sequências na solicitação de compra

3 de maio de 2024 às 13:55

![time.png](../imagens/10618cba2ab96c96.png) Tempo aproximado para leitura: **00:01:25 min
**
Dúvida**
**Como incluir sequências na solicitação de compras incluída no programa**CD0738 - Solicitação Material/Compra por Ordem** no módulo de **Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**Na rotina**CD0738** é possível incluir uma solicitação de compra de material. Esta solicitação pode ser única para cada item ou pode-se gerar uma nova sequência em uma solicitação já existente.

Para criar nova solicitação, é necessário utilizar o botão **Inclui Nova Ocorrência** do próprio **CD0738** e assim será gerada uma nova solicitação de compra vinculada à ordem de manutenção, ou, ao criar uma cópia de uma solicitação existente, se o parâmetro **Criar Nova Requisição para Ordem** no programa **MI0101 - Parâmetros Manutenção Industrial** estiver marcado, será criada uma nova solicitação.

![MI0101.jpg](../imagens/e795174b89ae2906.jpg)

Para criar uma nova sequência, o parâmetro **Criar Nova Requisição para Ordem** no programa **MI0101** não pode estar marcado e deve ser criado uma cópia de uma solicitação existente.

**Saiba mais**
Como criar nova sequência na solicitação de compra de ordem de Manutenção Mecânica verificar o _link_ : [Manufatura - Linha Datasul - MMV- Como incluir sequências na solicitação de compra](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/23233031346071>)
