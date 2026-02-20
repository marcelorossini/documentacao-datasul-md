# Cálculo de Diferenças Salariais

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
    Folha de Pagamento
[/code]

**Função:**|
[code]
    FP9194 - Cálculo de Diferenças Salariais
[/code]

**Situação 1:**|
[code]
    Quando o funcionário possui entrada por transferência no mês de início de geração do cálculo das diferenças salariais (10/2014), ao efetuar o cálculo de diferenças salariais do mês 10/2014 a 01/2015, não são geradas as diferenças salariais para o mês 12/2014. Ao gerar para os meses 11/2014 a 01/2015, por exemplo, as informações são geradas corretamente.
[/code]

**Solução 1:**|
[code]
    Foram efetuadas alterações para gerar as diferenças salariais corretamente para todos os meses do período informado.
[/code]

**Situação 2:**|  Quando geradas as diferenças salariais para um funcionário ativo, ao consultar os eventos gerados no movimento em lotes, um dos eventos gerados não foi criado no lote e o valor deste evento foi acumulado em outro evento de diferença salarial.
**Solução 2:**|  Foram efetuadas alterações para gerar corretamente os eventos e valores no movimento em lotes.
**Situação 3:**|  Ao informar valores no botão inferior do e-Social, mas não informar o percentual de reajuste, ao clicar em executar, é apresentada a validação que não foi informado o percentual de reajuste. Ao informar o percentual de reajuste e clicar em executar, as informações do e-Social são apagadas e é necessário informá-las novamente.
**Solução 3:**|  Foram efetuadas alterações no programa para solucionar a situação reportada.
**Situação 4:**|  Ao gerar o cálculo das diferenças salariais de 11/2014 a 01/2015, não são geradas as diferenças salariais para um funcionário comissionado admitido em 01/2015 (mês posterior ao início da faixa de geração).
**Solução 4:**|  Foram efetuadas alterações no programa para solucionar a situação reportada.
**Situação 5:**|  Ao gerar os registros, estes são criados incorretamente, gerando divergência em cálculo/eliminação de cálculo de complementos rescisórios.
**Solução 5:**|  Foram efetuadas alterações para que os registros sejam criados corretamente.
**Situação 6:**|  Ao efetuar o Cálculo de Diferenças Salariais Dissídio (FP9194), o sistema gera movimento em lote para funcionários que já estão calculados.
**Solução 6:**|  Foram efetuadas alterações no programa para não gerar movimento em lote para funcionário já calculado e, emitir alerta, no relatório que é gerado ao final do processo, informando que o funcionário já está com a folha calculada.
**Situação 7:**|  Ao sair do campo “Gera Movimento”, na aba Parâmetro, o sistema altera a “Data Pagto” com a data do último dia do mês corrente da folha de pagamento, desfazendo o valor informado pelo usuário.
**Solução 7:**|  Foi alterado o programa para sugerir apenas inicialmente o valor do campo “Data Pagto” com a data do último dia do mês corrente da folha de pagamento. Caso o usuário modifique o valor, este não será mais substituído de forma automática.
**Situação 8:**|  Ao gerar complemento para o mês seguinte ao mês atual da folha de pagamento, para funcionário que está com a folha atual calculada, o sistema altera a Situação na tela Emissão Cadastral Funcionário (FP1520), pasta “Cálculo”, de “Calculado” para “Não calculado”.
**Solução 8:**|  Foi alterado o programa para alterar a Situação de cálculo do funcionário somente se o complemento for para o mês atual da folha, deixando de fazê-lo quando o complemento é para o mês seguinte.
**Situação 9:**|  Ao gerar complemento para o mês seguinte de funcionários demitidos, o sistema gera movimento de complemento de rescisão com o mês e ano de referência da folha.
**Solução 9:**|  Foi alterado o programa para gravar o Mês/Ano Referência Pagamento, informado na aba parâmetro, no movimento complementar de rescisão.
**Situação 10:**|  Ao marcar o campo “Considera Funcionários Demitidos”, o sistema não habilita o campo data de pagamento, gravando no movimento complementar de rescisão o último dia do mês em relação ao mês de referência da folha.
**Solução 10:**|  Foi alterado o programa para habilitar o campo data de pagamento e validar se esta data está dentro do mês informado pelo usuário no campo “Mês/Ano Referência Pagamento”, gravando-a no movimento complementar de rescisão.
**Situação 11:**|  Ao efetuar o cálculo dos valores de dissídio, o sistema grava incorretamente os valores dos índices “166 - INSS Normal SEFIP 650”, “167 - INSS Décimo SEFIP 650”, “168 - FGTS Normal SEFIP 650”, “169 - FGTS 13º SEFIP 650”, “170 - FGTS Férias SEFIP 650”, “171 - INSS p/ IRF Normal RRA”, “172 - INSS p/ IRF 13º RRA” e “183 - IRF RRA”.
**Solução 11:**|  Foi alterado o programa Cálculo de Diferenças Salariais Dissídio (FP9194) para gerar corretamente os movimentos em lote para os índices “166 - INSS Normal SEFIP 650”, “167 - INSS Décimo SEFIP 650”, “168 - FGTS Normal SEFIP 650”, “169 - FGTS 13º SEFIP 650”, “170 - FGTS Férias SEFIP 650”, “171 - INSS p/ IRF Normal RRA”, “172 - INSS p/ IRF 13º RRA” e “183 - IRF RRA”, separando os valores respectivamente.
