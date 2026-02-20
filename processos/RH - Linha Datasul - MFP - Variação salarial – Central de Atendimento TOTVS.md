# RH - Linha Datasul - MFP - Variação salarial

27 de agosto de 2025 às 13:47

![mceclip0.png](../imagens/d0dca00f2a6e769d.png) Tempo aproximado para leitura: **00:02:45 min**
**
**Dúvida**
**Como gerar uma variação salarial na folha de pagamento?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Referente a utilização da variação salarial nas rotinas de cálculo de determinadas verbas apuradas pelo Sistema nos módulos de **Folha de Pagamento** , **Férias e Rescisões** , foi previsto o tratamento da aplicação da variação salarial, no momento final do cálculo da verba conforme exemplo abaixo:

**Evento 101 - Horas Extras Diurnas 50%** \- O cálculo conforme legislação é efetuado da seguinte maneira:
**Qtde Horas Extras * Taxa Multiplicação * Salário Hora.

**Evento 221 - Ferias Normais** \- O cálculo conforme legislação é efetuado da seguinte maneira:
**Salário Mensal / 30 * Dias Concedidos de Férias.**

Nos exemplos acima citados o cálculo original efetuado pelo Sistema utiliza o salário de cadastro para composição das verbas, assim sendo o cálculo dos mesmos utilizando o conceito de variação salarial, consiste em substituir o salário de cadastro por um salário denominado de salário de cálculo, o qual é composto pela soma do salário de cadastro com um outro valor, o qual pode ser determinado pelas mais variadas formas possíveis, dentre as quais podemos citar as determinações sindicais ou políticas empresariais, e a este referido valor, denominamos**Variação Salarial.**

Assim sendo para que uma determinada verba possa ser calculada contemplando este conceito, esta precisa ter como pré-requisito que no seu cálculo original o Sistema utilize o salário de cadastro, para que este então, possa ser substituído por um salário de cálculo.

**Exemplo:
**
Funcionário recebe 500,00 reais mensais, mais 150,00 reais fixo como gratificação evento**331**.
Conforme solicitação do sindicato toda verba extraordinária deve ser paga com base no salário de cadastro mais a gratificação.

**\- FP8700 - Manutenção Fórmula Cálc. Variação Sal** : Criar fórmula de cálculo para atender a solicitação do sindicato.

**Fórmula : 1 - Base remuneração para horas extras.**
Sequência Resultado = Tipo 1ª Variável Conteúdo Operação Tipo 2ª Variável Conteúdo Tipo Assum Conteúdo.

1 V1 = VE 331,0000

**\- FP8720 - Manutenção Eventos Variação Salarial** : Estes eventos podem ser agrupados por estabelecimento e sindicato. **A forma de cálculo pode ser definida exclusivamente para cada sindicato** , sendo que não é necessário alterar os eventos analíticos para diferentes bases de cálculo, apenas executar este relacionamento.

Estabelecimento = 1.
Sindicato = 1.
Evento = 101 horas extras 50%.
Fórmula de cálculo = 1 Base remuneração para horas extras.

Os eventos que entram na composição para cálculo do evento com variação devem ter sequência de cálculo menor que o evento que tem a variação salarial. No exemplo, o evento **331** deve ter sequência de cálculo menor que o evento **101**.
