# Saúde - Plano Linha Datasul - Autorizador - HAW - Classe de erro 49 - Procedimento não pode ser repetido na clínica/dia/hora

25 de janeiro de 2022 às 16:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: 00:01:30 min**
Dúvida
** Como parametrizar a classe de erro 49 no sistema e qual sua ocorrência?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões

**Solução**
**No**RC0210Q** temos a parametrização, que permite restringir os dias de validade do procedimento na mesma clinica utilizando-se o parâmetro ** _Trata validade mesma clinica_** , que deve ser **SIM** , em conjunto temos ** _Qt.dias validade clinica_** que se utilizado, aponta quantos dias não pode a clínica reapresentar o movimento sem restringir o mesmo. Caso esse parâmetro seja zero então se pode parametrizar o ** _Qt. minuto intervalo_** que é a quantidade de minutos que o procedimento não pode ser reapresentado na mesma clínica para o mesmo beneficiário. Dessa forma se a clínica tentar executar novamente um movimento dentro do intervalo de dias ou minutos no mesmo dia, o sistema fará a geração da restrição. Para ambos os casos temos ainda a quantidade de procedimentos que pode ser apresentada no intervalo determinado (**_Qtd.procedimento_**). Isso permite que o prestador apresente quantos documentos forem parametrizados no intervalo definido.

Link relacionado: [Manutenção Associativa Regras para Clínica x Procedimento x Dias Validade - RC0210Q](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=235597204>)
