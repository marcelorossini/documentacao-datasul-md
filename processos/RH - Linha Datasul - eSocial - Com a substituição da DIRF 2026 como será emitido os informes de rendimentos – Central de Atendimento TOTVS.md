# RH - Linha Datasul - eSocial - Com a substituição da DIRF 2026 como será emitido os informes de rendimentos

12 de fevereiro de 2026 às 10:07

![relógio.png](../imagens/3b5f94d50becffee.png) Tempo aproximado para leitura: **00:03:50 min**

**Dúvida**
Com a substituição da **DIRF 2026** , ano calendário **2025** , como será emitido os**informes de rendimentos**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial -Versão 12

**Solução**
Atualmente, a **Receita Federal** disponibiliza a **Declaração Pré-Preenchida** , com informações relativas a rendimentos, deduções, bens, direitos, dívidas e ônus reais, que são alimentadas diretamente pelos **Programas Geradores da Declaração do Imposto de Renda da Pessoa Física** , além das informações referentes a **substituição** da [**DIRF Mensal.**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30628595672599-RH-Linha-Datasul-eSocial-DIRF-Mensal>)

No entanto, permanece sob sendo **responsabilidade** da empresa **fornecedora** dos **rendimentos** a disponibilização do **Comprovante de Rendimentos Pagos e de Imposto sobre a Renda Retido na Fonte** , conforme as especificações definidas no Anexo I da Instrução Normativa RFB nº 2.060, de 13 de dezembro de 2021, essa obrigação **permanece vigente** até o momento.

Dessa forma, a **geração** dos informes deve seguir o [**processo padrão**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021743112-RH-Linha-Datasul-MFP-Manual-Orienta%C3%A7%C3%A3o-DIRF>), conforme realizado nos anos anteriores. Esse procedimento requer a execução do [**FP5900 – Geração de Informações DIRF**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000244687-RH-Linha-Datasul-DIRF-Em-qual-programa-s%C3%A3o-geradas-as-informa%C3%A7%C3%B5es-da-DIRF>), responsável por alimentar os dados necessários para a emissão do **FP4510 – Informe de Rendimentos – Pessoa Física**.

Em relação às adaptações implementadas para atender ao envio das [**despesas médicas ao eSocial**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360011693012-RH-Linha-Datasul-eSocial-Como-gerar-informa%C3%A7%C3%B5es-de-despesas-m%C3%A9dicas-no-eSocial-pelo-m%C3%B3dulo-de-benef%C3%ADcios>), informamos que o [**Pacote Console de 08/12/2025**](<https://tdn.totvs.com/pages/viewpage.action?pageId=1015557877>) inclui uma **atualização** que permite o alinhamento das informações de despesas médicas geradas pelo **FP5900** com os dados registrados no**FP9912 – Informações Complementares IRRF – eSocial.**

No [**Pacote Console de 12/01/2026 - 12.1.2511.4, 12.1.2507.10 e 12.1.2503.16**](<https://tdn.totvs.com/pages/releaseview.action?pageId=1025223355>) foi implementados **ajustes** no programa FP5921, contemplando a **listagem** e a conferência dos dados de **Despesas Médicas** e de **contribuintes Isentos** para melhor **conferencia** dos valores, mais informações das alterações em [**FP5921 - Listagem Informações DIRF - Física.**](<https://tdn.totvs.com/pages/releaseview.action?pageId=1031518322>)

Adicionalmente, foram disponibilizados **Patches Adicionais** contendo as **alterações mencionadas** , cuja aplicação deve respeitar a **versão** do **ambiente** :

  * [**Patch Adicional - 22/12/2025 - 12.1.2507.9, 12.1.2503.15 e 12.1.2511.3**](<https://tdn.totvs.com/pages/releaseview.action?pageId=1032853148>)
  * [**Patch Adicional - 08/12/2025 - 12.1.2507.8, 12.1.2503.14 e 12.1.2511.2**](<https://tdn.totvs.com/pages/releaseview.action?pageId=1024341454>)
  * [**Patch Adicional - 17/11/2025 - 12.1.2507.7, 12.1.2503.13 e 12.1.2511.1**](<https://tdn.totvs.com/pages/releaseview.action?pageId=1020392579>)


O [**Pacote Console de 12/01/2026 - 12.1.2511.4, 12.1.2507.10 e 12.1.2503.16**](<https://tdn.totvs.com/pages/releaseview.action?pageId=1025223355>)** já **contempla todas as adequações** mencionadas**.**

As atualizações citadas**não são obrigatórias**. Caso **não** sejam **aplicadas** , o **valor das**[despesas médicas continuarão sendo gerados conforme o padrão adotado nos anos anteriores](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115016126008-RH-Linha-Datasul-DIRF-Como-informar-as-despesas-m%C3%A9dicas-na-DIRF>), assim como o **FP9821** permanecerá com o mesmo comportamento da versão do último ano.

**Consulte** também a página [**Informe de Rendimentos 2026**](<https://tdn.totvs.com/display/LDT/Informe+de+Rendimentos+2026#1-1>), onde estão disponíveis **informações detalhadas** , bem como **perguntas e respostas frequentes** sobre a **conferência** e a **geração** do **informe de rendimentos**.

**Importante**
A última entrega da **DIRF Anual** por meio do **PGD - Programa Gerador da Declaração** ocorreu no **ano-calendário de 2024** , com prazo final de envio em **28/02/2025** , conforme estabelecido pela Instrução Normativa RFB nº 2.043, de 12 de agosto de 2021. A partir do **ano-calendário de 2025,** todas as **informações** passam a ser **prestadas exclusivamente** por meio dos **envios** mensais ao **eSocial**.

Saiba como efetuar o **processo** de**[**Conferência DIRF 2026 com Extrator da Receita Federal**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/38043687357719-RH-Linha-Datasul-eSocial-Confer%C3%AAncia-DIRF-2026-com-Extrator-da-Receita-Federal>)**.**

Em janeiro foi realizado o **primeiro evento** sobre o **tema** para os clientes. Caso não tenha conseguido participar, pode **assistir** à gravação em [**DIRF Mensal | TOTVS RH Linha Datasul.**](<https://www.youtube.com/watch?v=mK_6CeTx2iY&list=PLXa8l0dq5zRkxpHqPKL7ZVYHt3urJ9VeM&index=2>)

**Saiba mais**
Possibilidade do [**Envio de Informe de Rendimentos por e-mail.**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/21628628491671-RH-Linha-Datasul-DIRF-Envio-de-Informe-de-Rendimentos-por-e-mail>)
Sobre como ocorre a substituição da DIRF em [**DIRF Mensal.**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30628595672599-RH-Linha-Datasul-eSocial-DIRF-Mensal>)
