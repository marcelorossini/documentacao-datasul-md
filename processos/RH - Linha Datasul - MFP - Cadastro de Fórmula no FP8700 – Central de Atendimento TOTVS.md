# RH - Linha Datasul - MFP - Cadastro de Fórmula no FP8700

26 de agosto de 2025 às 10:49

![time.png](./imagens/cf14b8968559289b.png) **Tempo aproximado para leitura: 00:12:00 min

Dúvida
**Como realizar o cadastro de Fórmula no **FP8700 - Manutenção Fórmula Cálc. Variação Sal.**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução
** As fórmulas de cálculo seguem uma sequência, como uma fórmula matemática, utilizando valores calculados na folha de pagamento, valores do registro de funcionários, quantidade de eventos calculados no mês e outras informações.
Deve ser observado que as informações como bases de cálculo e valor do evento no cálculo que estarão disponíveis para a fórmula de cálculo são valorizadas pelo cálculo que está sendo efetuado no momento da interpretação da fórmula de cálculo, desta forma em uma fórmula para um evento de férias por exemplo, não estarão disponíveis valores de bases e eventos do cálculo da folha normal do final do mês.

**Principais Campos e Parâmetros:**


![](./imagens/ab7a12402996540e.png)


**Sequência:** Número de sequência da fórmula de cálculo. Cada linha da fórmula informada corresponde a uma sequência diferente, a qual possui lógica de consecução (cada operação registrada nas sequências devem dirigir-se para um resultado final da fórmula).

**Resultado:** Código que determina o resultado para o qual será atribuído o valor final da linha da fórmula de cálculo. Esse resultado pode ser uma memória (um valor ou data a ser utilizado posteriormente na fórmula de cálculo) ou um valor de variação salarial. As opções disponíveis são:
**M1** = Memória Valor No.1
**M2** = Memória Valor No.2
**M3** = Memória Valor No.3
**M4** = Memória Valor No.4
**M5** = Memória Valor No.5
**M6** = Memória Valor No.6
**M7** = Memória Valor No.7
**M8** = Memória Valor No.8
**M9** = Memória Valor No.9, onde serão permitidos valores numéricos inteiros ou decimais.
**D1** = Memória Data No.1
**D2** = Memória Data No.2
**D3** = Memória Data No.3
**D4** = Memória Data No.4
**D5** = Memória Data No.5
**D6** = Memória Data No.6
**D7** = Memória Data No.7
**D8** = Memória Data No.8
**D9** = Memória Data No.9, onde serão permitidos valores correspondentes a datas.

**Tipo VAR 1** : Código correspondente ao tipo de informação a ser utilizada na fórmula de cálculo como primeira variável. Serão permitidos somente valores numéricos inteiros ou decimais. A última sequência localizada pelo sistema, como resultado igual a **V1** , será considerada como valor resultante da fórmula. As opções disponíveis são:
**B** – Base de Cálculo: são valores resultantes da composição de bases de cálculo determinadas pelo sistema disponíveis para utilização pela fórmula de cálculo somente no momento do cálculo.
**BT** – Base da Tabela: o sistema irá assumir o valor do campo “Valor Base” de uma determinada tabela e sequência previamente informada no procedimento de Tabela de Valores.
**CA** – Cargo Básico: são informações cadastrais referentes ao código do cargo básico do funcionário.
**CC** – Centro de Custo: são informações cadastrais referentes ao código do centro de custo do funcionário.
**DC** – Data Constante: é o valor constante do tipo data, como por Exemplo 01/01/90, 10/10/95.
**EU** – Unidade do Evento no Cálculo: utiliza o mesmo conceito do item anterior, porém o sistema não utiliza o valor do evento analítico e sim as unidades informadas para o mesmo, devendo ser observado além da sequência de cálculo do evento, também se o mesmo representa quantidade.
**IC** – Informação Cadastral: são informações do tipo numéricas determinadas pelo sistema com base nas informações registradas nas tabelas como funcionário, turno, sindicato, estando disponíveis somente no momento do cálculo.
**ID** – Informação Tipo Data: são informações cadastrais do tipo data determinadas pelo sistema com base nas informações cadastrais de tabelas como funcionário, empresa.
**P** – Programa Específico: determina a existência de um programa fonte escrito em PROGRESS, que irá determinar as regras da fórmula de cálculo, devendo ser utilizado quando não é possível atender os requisitos da referida fórmula com as possibilidades acima mencionadas. Este programa estará fisicamente alocado no diretório indicado no procedimento Parâmetros Empresa RH.
**SD** – Sindicato: são informações cadastrais referentes ao código do sindicato do funcionário.
**TU** – Turno: são informações cadastrais referentes ao código do turno de trabalho do funcionário.
**UA** – Unidade do Evento no Mês Anterior: utiliza o mesmo conceito do item anterior porém sendo utilizada a quantidade do evento analítico.
**UL** – Unidade Lotação: são informações cadastrais referentes ao código da unidade de lotação do funcionário.
**VA** – Valor do Evento no Mês Anterior: é o valor de um determinado evento analítico, correspondente ao cálculo da folha normal do mês subsequente ao mês de competência do cálculo que está utilizando a fórmula de cálculo.
**VC** – Valor Constante: é o valor constante numérico inteiro ou decimal conforme a aplicação na linha da fórmula de cálculo.
**VE** – Valor do Evento no Cálculo: é o valor de um determinado evento analítico que está sendo apurado no momento do referido cálculo , portanto deve ser observado o campo sequência de cálculo no procedimento eventos analíticos, para garantir que quando o referido valor venha a ser utilizado pela fórmula de cálculo o mesmo já tenha sido calculado.
**VT** – Valor da Tabela: o sistema irá assumir o valor do campo “Valor a Assumir” de uma determinada tabela e sequência previamente informada no procedimento Tabela de Valores.
**VU** – Valor Unitário: é o valor unitário previamente informado no procedimento tarefas – Tabela de Valores Unitários conforme critério do usuário.

**Conteúdo:** Valor correspondente à variável informada dentro do sistema de Folha de Pagamento. O valor em questão dependerá do tipo de variável informada. As opções disponíveis são:

Se o Tipo de **Variável 1** for igual a **B** – Base de Cálculo, então:
**1** Base de INSS
**2** Base de FGTS
**3** Base RAIS
**4** Base Auxiliar 1
**5** Base Auxiliar 2
**6** Base Auxiliar 3
**7** Base Auxiliar 4
**8** Base Auxiliar 5
**9** Base Vale Transporte
**10** Base Salário Família

Se o Tipo de **Variável 1** for igual a **IC** – Informação Cadastral, então:
**1** Salário Padrão Mês
**2** Salário do Funcionário
**3** Salário Hora
**4** Horas Padrão Mês
**5** Horas Padrão Noturno
**6** Horas Padrão Dia
**7** Horas Reais Dia
**8** Dias Ativo Período
**9** Dias do Período
**10** Meses na Empresa
**11** Anuênios
**12** Biênios
**13** Triênios
**14** Quadriênios
**15** Quinquênios
**16** Percentual Insalubridade do Funcionário
**17** Percentual Periculosidade do Funcionário
**18** Percentual Adicional Noturno
**19** Valor Base Insalubridade Sindicato
**20** Salário Mínimo
**21** Funcionário Sindicalizado
**22** Valor Salário Ingresso Sindicato
**23** Funcionário Intermitente
**24** Tipo Funcionário
**25** Categoria eSocial

Se o Tipo de **Variável** for igual a **ID** – Informação Tipo Data, então:
**1** Data de Admissão do Funcionário
**2** Data de Saída do Funcionário
**3** Data Início do Mês de Competência
**4** Data Final do Mês de Competência

Se o Tipo de **Variável** for **VE** – Valor do Evento no mês, **EU** – Unidade do Evento no mês, **VA** – Valor do Evento no mês anterior ou **US** – Unidade do Evento no mês anterior, é necessário inserir o código do evento analítico, conforme a tabela de eventos analíticos.

**Operação:** Operação a ser realizada ou a condição que irá ser efetuada com a Variável estipulada anteriormente (Variável 1) e uma outra variável (Variável 2) a ser definida na fórmula de cálculo. Neste campo podem ser informados os seguintes conteúdos:
**+** Adição
**-** Subtração
** Multiplicação
**/** Divisão
**=** Igual ao Limite
**> =** Maior ou Igual ao Limite
**< =** Menor ou Igual ao Limite
**>** Maior que o Limite
**<** Menor que o Limite
**< >** Diferente do Limite
**“ “** Não efetua Operação/Condição

**V Verifica Tabela,** esta opção de verifica tabela o sistema irá submeter um determinado valor a uma tabela previamente informada no procedimento Tabela de Valores conforme necessidade do cliente. Quando aplicada a operação de verifica tabela o sistema irá verificar em que faixa da tabela o valor se enquadra e irá retornar o valor assumir da faixa superior.

**Tipo VAR 2:** Código correspondente ao tipo de informação a ser utilizada na fórmula de cálculo como primeira variável. Estas informações definidas na linha da fórmula de cálculo provêm do sistema de folha de pagamento e fazem relacionamento com as primeiras variáveis definidas na linha de fórmula de cálculo, podendo o seu conteúdo ser informado com as mesmas informações da primeira variável.

**Conteúdo:** Valor que juntamente com o campo Tipo de Variável 2 anterior, identifica o conteúdo da segunda variável da linha de instrução da fórmula de cálculo. Neste campo podem ser informados os mesmos conteúdos possíveis no campo conteúdo anterior utilizado para compor a primeira variável da fórmula de cálculo.

**Tipo de Variável a Assumir:** Indicador que determina qual o tipo de valor que irá compor juntamente com o campo conteúdo a assumir o da linha de instrução da fórmula de cálculo. Neste campo podem ser informados os mesmos conteúdos possíveis dos campos Tipo de Variável 1 e 2 anteriores utilizados para compor a primeira e segunda variáveis da linha de instrução da fórmula de cálculo.

**Conteúdo:** Valor que juntamente com o campo Tipo de Variável a Assumir, identifica o conteúdo da mesma na linha de instrução da fórmula de cálculo. Neste campo podem ser informados os mesmos conteúdos possíveis no campo conteúdo anterior utilizado para compor a primeira variável da fórmula de cálculo.

**Importante:** fórmula de cálculo não considera os impostos como**INSS** e **IRRF** , estes são os últimos a serem calculados, por isso o sistema não considera.
