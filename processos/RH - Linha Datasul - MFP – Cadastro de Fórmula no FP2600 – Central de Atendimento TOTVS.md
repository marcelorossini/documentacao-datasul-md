# RH - Linha Datasul - MFP – Cadastro de Fórmula no FP2600

26 de agosto de 2025 às 10:50

![time.png](./imagens/5c21b3147ac66a2b.png) **Tempo aproximado para leitura: 00:11:00 min

Dúvida
**Como realizar o cadastro de Fórmula no **FP2600 – Manutenção Fórmula de Cálculo dos Eventos**?**

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução
** Permite o cadastro das regras a serem utilizadas para o cálculo de eventos que possuem tratamento diferenciado para a empresa e estabelecimento, quando a regra é válida para todos os estabelecimentos informar o código zero. Esse programa não permite o cadastro de fórmulas de cálculo para eventos previamente relacionados a um determinado sindicato por intermédio do programa **FP2610 – Eventos com Variação Salarial/Valor**.

As fórmulas permitem que determinado evento analítico seja calculado da forma estipulada pala empresa, utilizando variáveis das informações do funcionário, valores calculados anteriormente, eventos lançados em movimentação para o funcionário, afim de montar os valores a serem pagos ou descontados para os funcionários na folha de pagamento.
Essas fórmulas são montadas seguindo sequências, como uma expressão matemática. Cada sequência da fórmula de cálculo representa um resultado a ser utilizado dentro da mesma fórmula ou no cálculo da folha de pagamento.

Deve ser observado que as informações como bases de cálculo e valor do evento no cálculo que estarão disponíveis para a fórmula de cálculo são valorizadas pelo cálculo que está sendo efetuado no momento da interpretação da fórmula de cálculo, desta forma em uma fórmula para um evento de férias por exemplo, não estarão disponíveis valores de bases e eventos do cálculo da folha normal do final do mês.
A Fórmula de Cálculo somente é acionada mediante o lançamento do Evento com Valor e Quantidade = zero.

Para o Evento **800 – Maior Remuneração** , a fórmula de cálculo é obrigatória para o sistema.

**Principais Campos e Parâmetros:**

**![](./imagens/d0d0761a3505d288.png)
**

**Sequência:** Ordem sequencial da fórmula de cálculo. Os resultados da fórmula de cálculo podem ser utilizados dentro da mesma, devendo possuir uma sequência crescente até que o valor tenha condições de ser utilizado como resultado para o evento associado à formula.

**Acumulador:** Selecionar o código correspondente ao local onde será registrada logicamente a informação proveniente da aplicação da sequência da fórmula de cálculo. O sistema permite os seguintes valores de acumuladores:
**1** Memória nr.01
**2** Memória nr.02
**3** Memória nr.03
**4** Memória nr.04
**5** Memória nr.05
**6** Memória nr.06
**7** Memória nr.07
**8** Memória nr.08
**9** Memória nr.09

**Operação:** Código corresponde à operação a ser realizada na sequência da fórmula de cálculo. As opções disponíveis são:
**+** Adição
**-** Subtração
** Multiplicação
**/** Divisão
**=** Igualdade
**C** Condição (o sistema submete o acumulador a uma condição a ser estabelecida)
**P** Programa Específico (código em PROGRESS que executa a função da fórmula de cálculo)

**Tipo de Conteúdo:** Código correspondente ao tipo de informação a ser utilizada na fórmula de cálculo. Caso o item de remuneração variável, informado no campo Conteúdo, não estiver cadastrado no sistema, não será permitida a inclusão ou modificação do mesmo. Essas informações, definidas na sequência da fórmula de cálculo, são procedentes do sistema de folha de pagamento e são:
**B** – Base de Cálculo: são valores resultantes da composição de bases de cálculo determinadas pelo sistema e disponíveis para utilização pela fórmula de cálculo somente no momento do cálculo.
**C** – Informação Cadastral: são informações do tipo numéricas, determinadas pelo sistema com base nas informações registradas nas tabelas (funcionário, turno, sindicato), as quais estarão disponíveis somente no momento do cálculo.
**HE** – Horas do Evento: é o número de horas dos eventos analíticos que estão sendo informados no momento do cálculo. É importante destacar que deve ser observado o campo Sequência de Cálculo no procedimento eventos analíticos. Dessa forma será garantido o cálculo quando o referido valor venha a ser utilizado pela fórmula.
**K** – Valor Constante: é o valor constante numérico inteiro, ou decimal, conforme a aplicação na linha da fórmula de cálculo.
**M** \- Memória: é o valor de memória, calculada em uma sequência anterior da fórmula de cálculo, a qual será utilizada na sequência onde será incluída.
**UE** – Unidade do Evento no Cálculo: utiliza o mesmo conceito do item anterior, porém o sistema não utiliza o valor do evento analítico e sim as unidades informadas para o mesmo, devendo observar, além da sequência de cálculo do evento, se o mesmo representa quantidade.
**UM** – Unidades do Evento no Movimento Parcelado: procura a unidade do evento informado no movimento parcelado, cadastrado por intermédio do programa FP2040 - Manutenção Movimento c/ Controle Parcela. Caso esse movimento não seja localizado deve ser considerado como valor zero (0).
**VB** – Valor Base / Percentual / Qtde Horas Remuneração: procura as informações correspondentes aos itens de remuneração variável do funcionário, cadastradas por intermédio do programa FP2410 - Itens Remuneração Funcionário. Esse campo, dependendo do cadastro da remuneração, retorna à base de cálculo, percentual ou quantidade de horas.**
VE** – Valor do Evento no Cálculo: é o valor de um determinado evento analítico, o qual está sendo apurado no momento do cálculo. É importante destacar que deve ser observado o campo Sequência de Cálculo no procedimento eventos analíticos. Dessa forma será garantido o cálculo quando o referido valor venha a ser utilizado pela fórmula.
**VM** \- Valor do Evento no Movimento Parcelado: procura o valor do evento, cadastrado por intermédio do programa FP2040 - Manutenção Movimento c/ Controle Parcela. Caso esse movimento não seja encontrado deverá ser considerado como valor zero (0).
**VR** \- Valor Remuneração: procura o valor do item de remuneração variável do funcionário, cadastrado por intermédio do programa FP2040 - Manutenção Itens Remuneração Funcionário.
**VU** \- Valor Unitário: procura o valor do código de valor unitário, cadastrado por intermédio do programa FP2580 - Manutenção Valores Unitários.

**Conteúdo** : Conteúdo da variável. Dependendo do tipo de variável, o conteúdo é diferente, pois procura um valor dentro do sistema de Folha de Pagamento. As opções possíveis são:

Se **Tipo de Conteúdo** igual a **B** – Base de Cálculo, então conteúdo pode ser igual a:
**1** Base de INSS
**2** Base de FGTS
**3** Base RAIS
**4** Base Auxiliar 1
**5** Base Auxiliar 2
**6** Base Auxiliar 3
**7** Base Auxiliar 4
**8** Base Auxiliar 5

Se **Tipo de Conteúdo** igual a **C** – Informação Cadastral, então conteúdo pode ser igual a:
**1** Salário Padrão Mensal
**2** Salário do Funcionário
**3** Salário Hora
**4** Horas Padrão Mês
**5** Horas Padrão Dia
**6** Horas Reais Dia
**7** Dias Ativo Período
**8** Dias do Período
**9** Meses na Empresa
**10** Anuênios
**11** Biênios
**12** Triênios
**13** Quadriênios
**14** Quinquênios

Se **Tipo de Conteúdo** igual a **HE** – Horas do Evento, **VE** – Valor do Evento e **UE** – Unidades do Evento, então o conteúdo deve ser igual ao código do evento escolhido na tabela de Eventos Analíticos.
Se **Tipo de Conteúdo** igual a **K** – Valor Constante, então deve-se definir um valor constante a ser utilizado na fórmula de cálculo.
Se **Tipo de Conteúdo** igual a **M** – Memória, então o conteúdo deve ser igual ao código de uma memória calculada em sequência anterior da fórmula de cálculo.

**Condição:** Condição a ser realizada com a variável estipulada anteriormente na sequência da fórmula de cálculo. As opções possíveis são:
**=** Igual ao Limite (é estipulado na sequência um valor limite para comparação).
**> = **Maior ou Igual ao Limite.
**< = **Menor ou Igual ao Limite.
**>** Maior que o Limite.
**<** Menor que o Limite.
**< >** Diferente do Limite.
**“ “** Não efetua Operação/Condição (o sistema mantém o valor anteriormente estipulado).

**Valor Limite / Valor Assumir:** Valor a ser utilizado na sequência da fórmula de cálculo, conforme a condição estipulada anteriormente. O valor a assumir representa o valor resultante da comparação realizada pela condição.
Quando aplicada a condição, o sistema verifica o valor calculado anteriormente e o compara ao valor limite. Caso cumpra a condição, esse valor passa a ser igual ao valor a assumir.
Exemplo: Quando parametrizado, na sequência da fórmula de cálculo, o valor limite de R$ 600,00, e o valor a assumir R$78,00, sendo que o valor submetido é igual a R$ 499.99, o sistema não efetua a condição (por estar fora do valor limite).
Se o valor submetido for igual a R$ 1.000,00 o sistema efetua a condição e gera o valor a assumir estipulado (pois o valor submetido está dentro do valor limite estipulado).

**
Acumulador de Resultado:** Local onde será registrada logicamente a informação proveniente da aplicação da sequência da fórmula de cálculo. As opções possíveis são:
**1** Memória nr. 01
**2** Memória nr. 02
**3** Memória nr. 03
**4** Memória nr. 04
**5** Memória nr. 05
**6** Memória nr. 06
**7** Memória nr. 07
**8** Memória nr. 08
**9** Memória nr. 09

**Importante** : fórmula de cálculo não considera os impostos como INSS e IRRF, estes são os últimos a serem calculados, por isso o sistema não considera.
