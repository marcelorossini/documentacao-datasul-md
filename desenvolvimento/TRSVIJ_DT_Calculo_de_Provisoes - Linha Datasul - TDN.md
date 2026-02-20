# Cálculo de Provisões

**Linha de Produto:**|
[code]
    Datasul
[/code]

---|---
**Segmento:**|
[code]
    Manufatura
[/code]

**Módulo:**|
[code]
    MFP - Folha de Pagamento
[/code]

**Função:**|
[code]
    FP3060 - Cálculo de Provisões
[/code]

**Situação 1:**|  Ao calcular a provisão com a função de provisão de PLR e mútuo ativada, o sistema calcula o evento 958 incorretamente.
**Solução 1:**|  O programa foi alterado para calcular o evento 958 corretamente, sem depender das funções de provisão do PLR e mútuo.
**Situação 2:**|  Caso o funcionário tenha recebido Adiantamento de 13º salário, e seja demitido no mês posterior, o sistema calcula como despesa de FGTS (evento 906), o valor total do FGTS.
**Solução 2:**|  O programa foi alterado para que o sistema considere somente a provisão do FGTS mensal na fórmula de cálculo da despesa (evento 906).
**Situação 3:**|  Ao realizar o cálculo da provisão, o sistema provisiona o INSS, mesmo quando o funcionário possui o campo "Recolhe INSS" desmarcado no programa Cadastro de Funcionários (FP1500).
**Solução 3:**|  O programa foi alterado para não provisionar o valor de INSS, quando o campo "Recolhe INSS" estiver desmarcado.
**Situação 4:**|  Ao calcular as provisões do mês de novembro, após ter sido pago o 13º Salário integralmente, também, em novembro, o sistema não deduz das provisões de FGTS o valor já recolhido e transitado na folha de pagamento.
**Solução 4:**|  Foi alterado o programa Cálculo de Provisões (FP3060) para deduzir o valor de FGTS já recolhido das provisões, como ocorre quando se realiza pagamento do tipo Adiantamento de 13º Salário.
**Situação 5:**|  Ao efetuar o cálculo das provisões não é calculada a provisão acumulada de PLR no evento 939 – Provisão Acumul PLR, quando não assinalado o campo “Parametrizar Regra Geral para Afastamentos” do programa Parâmetros Cálculo PLR (FP0900).
**Solução 5:**|  Foi alterado o programa Cálculo de Provisões (FP3060) para calcular corretamente o evento, mesmo quando não estiver assinalado o parâmetro “Parametrizar Regra Geral para Afastamentos” do programa Parâmetros Cálculo PLR (FP0900).
**Situação 6:**|  Ao efetuar o cálculo das provisões e após ajuste da situação 1, passou a gerar os eventos “958 - Aux Prov Acum PIS 13o Ant” e “960 - Aux Prov Mensal PIS 13o Ant”, mesmo sem estar parametrizado o percentual de PIS no programa Manutenção Estabelecimentos (FP0560).
**Solução 6:**|  Foi alterado o programa Cálculo de Provisões (FP3060) para calcular os eventos de PIS, somente quando tiver percentual de PIS parametrizado no programa Manutenção Estabelecimentos (FP0560).
**Situação 7:**|  O Estabelecimento teve adiantamento de 13º salário em Janeiro. Ao realizar o cálculo de provisão para o mês de janeiro, o evento 906 - Desp Provisão FGTS 13º é calculado com 8% sobre o valor do adiantamento. Nos meses seguintes está provisionando 1/12 avos, desconsiderando o que já foi provisionado no mês de janeiro.
**Solução 7:**|  Foram efetuadas alterações no programa para provisionar 1/12 todos os meses, independentemente de receber ou não adiantamento de 13º salário.
**Situação 8:**|  Quando a empresa utiliza Desoneração, o cálculo de provisão do evento relacionado ao índice 188 para os funcionários desligados está duplicado.
**Solução 8:**|  Foram efetuadas alterações no programa para solucionar a situação reportada.
**Situação 9:**|  Quando a empresa utiliza Desoneração, calcula o valor incorreto para o evento 904 - Desp Provisão INSS 13o, para os funcionários desligados. Soma em dobro o valor do evento relacionado ao índice 188 na composição do valor.
**Solução 9:**|  O programa foi alterado para calcular o valor corretamente.
**Situação 10:**|  São gerados eventos dos índices 186 e 187 para alguns funcionários indevidamente.
**Solução 10:**|  Foram efetuadas alterações no programa para gerar corretamente os eventos dos índices 186 e 187.
**Situação 11:**|  Caso a rotina de provisão de PLR esteja ativa no sistema, ao realizar um pagamento de complemento de rescisão de um funcionário que já recebeu adiantamento de PLR, o sistema calcula a provisão de PLR incorretamente.
**Solução 11:**|  Foi alterado o programa para que o cálculo de provisão seja calculado corretamente para o funcionário com complemente de rescisão.
**Chamados relacionados:**|
[code]
    TQPGYN, TPPFS6, TRBEIA, TPLEUT, RSVRN, TRUBO4, TRBXPV, TTMAHY
[/code]
