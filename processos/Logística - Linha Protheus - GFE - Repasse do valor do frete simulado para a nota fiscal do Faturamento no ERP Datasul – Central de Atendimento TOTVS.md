# Logística - Linha Protheus - GFE - Repasse do valor do frete simulado para a nota fiscal do Faturamento no ERP Datasul

5 de setembro de 2023 às 11:04

![time.png](./imagens/6fbacfeb49936d6e.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida
** Como repassar do valor do frete simulado para a nota fiscal do Faturamento no**ERP - Enterprise Resource Planning Datasul**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões.

**Solução
** É possível simular o valor do frete no Pedido de venda ou no cálculo da nota fiscal e lançar esse valor do frete simulado para dentro da nota fiscal, antes de gerar a nota definitivamente.

Parametrização:
Para preparar o Sistema deverá ser utilizado o parâmetro **Repassar valor de frete às Notas Fiscais** no programa **Parâmetros de integração GFE - CD0089** , na aba **Faturamento**.


![img1.png](./imagens/51484b72252f10bd.png)

Esse parâmetro fará com que seja gravado o valor do frete simulado dentro da nota fiscal, no campo **Valor Frete** da nota fiscal.

**![img2.png](./imagens/b9caec9a4b0643bc.png)**

Esse mesmo valor será mantido dentro do **SIGAGFE - Gestão de Frete Embarcador** , quando a nota fiscal gerar o **Documento de Carga**. Será gerado um cálculo do tipo **simulação** e ficará vinculado ao **Documento de Carga**. Para isso temos o parâmetro **Manter Frete Simulado ERP no GFE** na aba **Faturamento** do programa **Parâmetros de integração GFE - CD0089.**

![img3.png](./imagens/5b00e842ee14d377.png)

**
Como proceder:**
Realizar uma simulação do frete via pedido de venda através no programa **PD4000** ou no cálculo da nota fiscal no programa **FT4001**.
Esse valor de frete simulado será gravado na nota fiscal, no campo **Valor Frete** no momento da geração da nota. E na integração da nota fiscal com o **SIGAGFE - Gestão de Frete Embarcador** , além de gerar um Documento de Carga, irá gerar um cálculo com o tipo **Simulação** , mantendo o mesmo valor do frete simulado.
Pelo fato do documento de carga já possuir um cálculo do tipo **Simulação** , não será necessário fazer um cálculo do romaneio novamente. Caso recalcule o Romaneio será realizado um cálculo com base no valor da nota fiscal já com o valor do frete somado ao total da nota fiscal e o valor do frete ficará diferente do calculado na simulação de frete do Datasul.

**Importante
** O uso dessa função pode impactar na performance da geração da nota fiscal quando houver faturamento parcial de pedidos. Quando um pedido for faturado parcialmente, o Sistema irá chamar toda a rotina de cálculo da nota fiscal apenas para encontrar ao valor parcial da nota. Em seguida, fará a chamada da rotina de simulação do frete usando esse novo valor parcial, e só então vai chamar a rotina de cálculo da nota fiscal, agora oficial, para geração da nota fiscal. Isso indica que para faturamentos de pedidos parciais, a rotina de cálculo será chamada duas vezes, podendo impactar no tempo de geração de uma nota fiscal.
Reforçamos que para faturamento total, será utilizado o valor de frete simulado no Pedido de Venda. Isso torna a rotina mais performática, caso a simulação de frete tenha ocorrido no Pedido de Venda.

**Saiba mais**
Para detalhes a respeito da simulação do frete via pedido de venda - **PD4000** verifique as documentações:
[Logística](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059848853-Log%C3%ADstica-Linha-Protheus-GFE-Simula%C3%A7%C3%A3o-do-c%C3%A1lculo-de-frete-do-SIGAGFE-no-PD4000?source=search>)[ -](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059848853-Log%C3%ADstica-Linha-Protheus-GFE-Simula%C3%A7%C3%A3o-do-c%C3%A1lculo-de-frete-do-SIGAGFE-no-PD4000?source=search>)[ Linha Protheus - GFE - Simulação do cálculo de frete do SIGAGFE no PD4000](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059848853-Log%C3%ADstica-Linha-Protheus-GFE-Simula%C3%A7%C3%A3o-do-c%C3%A1lculo-de-frete-do-SIGAGFE-no-PD4000?source=search>)
[Logística - Linha Protheus - GFE - Simulação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058010414-Log%C3%ADstica-Linha-Protheus-GFE-Simula%C3%A7%C3%A3o-do-c%C3%A1lculo-de-frete-do-SIGAGFE-no-FT4001-e-FT4003?source=search>)[ do](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058010414-Log%C3%ADstica-Linha-Protheus-GFE-Simula%C3%A7%C3%A3o-do-c%C3%A1lculo-de-frete-do-SIGAGFE-no-FT4001-e-FT4003?source=search>)[ cálculo de frete do SIGAGFE no FT4001 e FT4003](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058010414-Log%C3%ADstica-Linha-Protheus-GFE-Simula%C3%A7%C3%A3o-do-c%C3%A1lculo-de-frete-do-SIGAGFE-no-FT4001-e-FT4003?source=search>)
