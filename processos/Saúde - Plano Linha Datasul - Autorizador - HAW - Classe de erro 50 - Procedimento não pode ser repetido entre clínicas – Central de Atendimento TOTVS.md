# Saúde - Plano Linha Datasul - Autorizador - HAW - Classe de erro 50 - Procedimento não pode ser repetido entre clínicas

25 de janeiro de 2022 às 16:48

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:35 min**
Dúvida**
**Como parametrizar a classe de erro 50 no sistema e qual sua ocorrência?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões

**Solução**
**No**RC0210Q** temos a parametrização, que permite restringir os dias de validade do procedimento entre clinicas utilizando-se o parâmetro ** _Trata validade entre clinica_** , que deve ser **SIM** , em conjunto temos ** _Qt.dias val. entre clinicas_** que se utilizado, aponta quantos dias não pode o beneficiário executar um movimento em clinicas diferentes. Dessa forma se o beneficiário executar um procedimento e ir a outra clinica e executar o mesmo procedimento será gerado uma restrição. Temos ainda a nesse cadastro a quantidade de procedimentos entre clinicas que pode ser apresentada no intervalo determinado (**_Qtd.proc.entre clinicas_**). Isso permite que o prestador apresente quantos documentos forem parametrizados no intervalo definido.

Link relacionado: [Manutenção Associativa Regras para Clínica x Procedimento x Dias Validade - RC0210Q](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=235597204>)
