# RH - Linha Datasul - MBS - Pasta param no programa BS0500C

3 de outubro de 2025 às 16:20

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:08:00 min** _
**
**_**Dúvida**
**Quais informações devem ser inseridas na pasta**Parâm** disponível no programa **BS0500**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Na pasta**Parâm** ao clicar sobre o botão **Incluir** será apresentado o programa **BS0500C - Manutenção Parâmetros Benefic do Estab.

** \- Pasta **Inf. Básicas:**

**![DMBS0054.png](./imagens/115e242e4d15d72b.png)**

**Campos:**
**Mês/ Ano Final Período:** Esta informação provém da tela de associação do benefício com o **estabelecimento**.

**Nível Hierárquico Final:** Esta informação provém da tela de associação do benefício com o **estabelecimento**.
**
Usa Fórmula de Cálculo:** Assinalar o campo no caso do benefício utilizar **fórmula**. Ao ser assinalado, as pastas **Valores** e **Eventos** são desabilitados, não sendo necessárias.

Quando o campo **Tipo de Benefício** no programa **BS0080 - Manutenção de Benefícios** , tem o valor **indeterminado** , é obrigatoriamente utilizada uma **Fórmula de Cálculo.
**
Esse campo não será habilitado quando o benefício for do tipo **Indeterminado.

Controle Limite:** Informar se o limite da **parte empresa** do benefício será verificado já na **Digitação** , ou apenas quando for efetuado o **Cálculo** , no processo de **Geração Benefícios para Folha - BS2000.

** O campo **Limite Parte Empresa** é informado na pasta **Valores.**

Esse campo não será habilitado, sendo apresentada a opção padrão **Cálculo**.
**
Prestador Serviço Padrão:** Quando no programa **BS0080** , o campo **Informa Prestador de Serviço** estiver assinalado, este campo deverá ser informado.

O **prestador** padrão será selecionado dentre os que foram informados na pasta **Convênios.**

Poderá existir mais de um **prestador** de benefício para um único benefício.

**Mínimo Meses Admissão:** É o número de meses, a contar da data de admissão, que o funcionário deverá estar trabalhando na empresa, a título de carência, para poder fazer uso do benefício.

**Máximo Parcela Benefício:** Determina qual o número máximo de parcelas em que o benefício poderá ser descontado. Esse campo não será habilitado, sendo apresentada o valor padrão **1.

Valor Unitário Benefício: **Informar o **valor unitário** do benefício, que somente deverá ser informado quando o benefício possuir **Unidade** igual a **Quantidade. Exemplo:** Um benefício para o qual deverá ser informado o **valor unitário** é o**vale refeição** , onde cada vale poderá ter o valor unitário de R$5,00.

\- Pasta **Valores:
** Utilizada para informar os percentuais do benefício que cabem á empresa, nos casos em que quem tenha feito uso do benefício, seja o funcionário ou um de seus dependentes. Permite identificar ainda um teto máximo a ser pago pela empresa. Dependendo dos campos informados nesta pasta serão habilitados diferentes campos na pasta **Eventos.**

**![DMBS0054_1.png](./imagens/a32ac3d49396d6a3.png)**

Quando no campo **Usa Fórmula Cálculo** não for assinalado, esta pasta será habilitada.

Essa pasta não será habilitada quando o benefício for tipo **Indeterminado,** sendo somente habilitada quando o benefício for tipo **Movimento.** Nesse caso, somente o campo **Perc Lim Emp Func** será habilitado.

**Valor Max Emp:** Identificar o valor máximo que a organização toma como base para o **cálculo do percentual** do benefício que ela se compromete a pagar. Este percentual é informado no campo **Percentual Limite Empresa Funcionário.

Lim Emp Func: **Identificar o valor máximo que a organização toma como base para o **cálculo do percentual** do benefício que ela se compromete a pagar. Este percentual é informado no campo **Percentual Limite Empresa Funcionário.

Perc Lim Empr Func: **Identificar o percentual limite que a empresa assume pagar pelo benefício concedido ao funcionário. O restante é assumido pelo funcionário.

**Perl Lim Aux Func:** Reservado para implementação futura.

**Lim Emp Depend:** Identificar o percentual limite que a empresa assume pagar pelo benefício, quando este for utilizado pelos dependentes do funcionário. O restante é assumido pelo funcionário ao qual o dependente está ligado.

**Perc Lim Auxr Depend:** Reservado para implementação futura.

**Exemplo:
** Funcionário: Antonio
Benefício: Farmácia
Valor gasto: R$600,00
Percentual Limite Empresa Funcionário: 50%
Limite Parte Empresa: R$110,00

Como o **Limite Parte Empresa** informado é de R$110,00, o valor a ser reembolsado ao funcionário é de exatos: R$55,00 - 50% de R$110,00. Desta maneira, serão descontados do funcionário os restantes R$545,00.

\- Pasta **Eventos:
** Esta pasta é utilizada para informar os **códigos dos eventos** onde serão armazenados os valores dos benefícios.

Os **códigos dos eventos** a serem informados dependem das informações implementadas na pasta **Função Valores.

** Não se pode abandonar o procedimento sem que tenham sido informados todos os eventos necessários.

![DMBS0054_2.png](./imagens/a82f53e3d6f01b79.png)

**Exemplo:
** \- Quando informados os campos **Limite Parte Empresa, Percentual Limite Empresa Funcionário** e **Percentual Limite empresa Dependente** na pasta **Valores,** os campos **Evento Parte Empresa Funcionário, Evento Parte Funcionário, Evento Parte Empresa Dependente** e **Evento Parte Dependente** serão habilitados.

\- No entanto, caso apenas o campo **Limite Parte Empresa** na pasta **Valores** for informado, os campos habilitados na pasta **Eventos** são **Evento Parte Funcionário** e **Evento Parte Dependente.

** \- No caso de serem informados os campos **Limite Parte Empresa** e **Percentual Limite Empresa Funcionário** na pasta **Valores,** os campos **Evento Parte Empresa Funcionário** e **Evento Parte Funcionário** deverão ser informados na pasta **Eventos.

** Essa pasta não será habilitada quando o benefício for tipo **Indeterminado** , sendo somente habilitada quando o benefício for tipo **Movimento.** Nesse caso, somente os campos **Evento Parte Empresa Funcionar** e **Evento Parte Funcionário** serão habilitados.

\- Pasta**Fórmulas:
** Ao selecionar a opção **Usa Fórmula de Cálculo** na pasta **Inf Básicas** será habilitada a pasta **Fórmula.**

**![DMBS0054_3.png](./imagens/d5edc18dabc92754.png)**

**Fórmula Padrão Funcionário:** Identificar o código da **fórmula** qual calcula a parte de um benefício que cabe ao funcionário.
Esta **fórmula** poderá ser selecionada dentre as **fórmulas** que foram cadastradas na pasta **EFP-Benefícios.
** Esta **fórmula** é automaticamente utilizada na **geração de movimento,** e sugerida, na entrada de movimentos dos benefícios utilizados por funcionários.

**Fórmula Padrão Dependente:** Identificar o código da **fórmula** que calcula a parte de um benefício que cabe ao dependente.
Esta **fórmula** poderá ser selecionada dentre as **fórmulas** que foram cadastradas na pasta **EFP-Benefícios.
** Esta **fórmula** será automaticamente utilizada na **geração de movimentos** , e sugerida, na entrada de movimentos dos benefícios utilizados pelos dependentes dos funcionários.

\- Pasta **Desligados:**
É habilitada no programa **BS0500C** , quando o benefício é do **tipo indeterminado** e está selecionada a opção **Desligados** no programa **BS0080.** Quando o benefício é do tipo **Indeterminado,** as pastas **Valores** e **Eventos** são desabilitadas.

![DMBS0054_4.png](./imagens/6ab766db6fa92155.png)

**Número de Meses:** Inserir o número de meses nos quais os funcionários desligados terá direito ao benefício informado.

**Desconta Valor Funcionário na Rescisão:** Quando informado, indica que o desconto, corresponde ao valor do funcionário multiplicado pelo número de meses informado no campo acima, será efetuado na rescisão.

Se o campo não estiver informado, o Sistema considera que o valor correspondente ao benefício é integral da empresa nos próximos meses.

**Valor:** Selecionar se o valor a ser gerado referente ao benefício, nos meses seguintes à rescisão, deverá ser o valor descontado na rescisão ou o valor recalculado - recálculo da fórmula relacionada ao benefício.
