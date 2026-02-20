# Manufatura - Linha Datasul - MMI - Formas de agregar custos de MOB - Mão de obra nas ordens de MI - Manutenção Industrial

16 de junho de 2021 às 17:41

**![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png)** Tempo aproximado para leitura: **00:09:00 min

**Dúvida**
**Quais as formas de agregar custos de**MOB - Mão de obra** nas ordens de**MI - Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** Existem quatro maneiras de se agregar custos de **MOB** para a **OM - Ordem de Manutenção** :

1\. Via **Transações Diversas Estoque - CE0220** , gerando-se um movimento com valor de **MOB** , para a **OM**. O item deve ser um débito direto, do tipo **Serviço**.
Exemplo: Efetuar uma entrada na ordem de R$10,00 em **MOB**.


1.1 A conta de absorção é informada no momento da geração da transação diversa, pelo item ser débito direto.

1.2 O movimento de **ACA - Acabado** será gerado no momento do cálculo do preço médio.

1.3 A conta de saldo do item da **OM** , é selecionada a partir do item débito direto definido para ordem, que se encontra nos **Parâmetros da Manutenção industrial - MI0101**.

1.4 A conta de despesa e a conta da ordem são definidas a partir do tipo de manutenção da **OM.

**

**Contabilização**

**![contabilizacao-mi-01.png](./imagens/147dfd40af6a249b.png)**

2\. Via **recebimento de uma nota fiscal** para um item de débito direto do tipo serviço, para a **OM**.

No **Recebimento** é solicitada a conta de absorção, normalmente de fornecedor, pois o item é de débito direto. No momento da atualização do documento, o Sistema efetua a requisição do valor recebido para a ordem.

Exemplo: Efetuar recebimento para a ordem no valor de R$10,00 em serviço de **MOB**.

A conta de absorção é informada no momento do recebimento, pelo item ser débito direto.

**Contabilização**

**![contabilizacao-mi-02.png](./imagens/1eec6b11c6943f7e.png)
**

3\. Via **reporte de MOB** , associando-se ao centro de custo da **MOB** , os custos de terceiros.

Uma especialidade definida como contratada, gera horas através do reporte de mão de obra **CS0301 - Reporte Mão de obra, MI0312 - Apontamento Mão de obra Técnico** ou **MI0308 - Apontamento Mão de obra**. Utiliza-se neste caso, o conceito de **GGF - Gastos Gerais de Fabricação**.

Exemplo: Como o Sistema apropriaria o reporte de 10 horas em um centro de custo. Então, o valor de horas reportadas no centro de custo é 10 horas.

**Contas** |  **Valores**
---|---
Conta / GGF - Direta |  5,00
Conta / GGF - Indireta |  7,00
Conta / GGF - GGF |  3,00

Consideraremos que neste exemplo, para cada tipo de **MOB** é informada uma conta diferente das outras.

A fórmula para o cálculo do valor hora para cada tipo de **MOB** é:

**Valor_Centro_Custo_por_conta / Valor_Horas_reportadas**

![contabilizacao-mi-03.png](./imagens/8e0bcd80b842f131.png)
![contabilizacao-mi-04.png](./imagens/0c6b252e865bf206.png)

4\. Via reporte de **MOB** direta, cadastrando-se uma especialidade para terceiros, vinculada a uma tabela de **MOB** direta.
Exemplo: Como o Sistema apropriaria o reporte de 10 horas de uma especialidade contratada. O valor hora cadastrado na tabela de salários é igual a R$10,00.

Para o cálculo do valor do movimento, o Sistema simplesmente multiplica o número de horas reportadas pelo valor hora informado.

![contabilizacao-mi-05.png](./imagens/f106273eb7ca7637.png)

**Contas
** 1\. Na tela **CS0101 - Custos horários por centro de custo** , é possível se ter apenas uma conta **MOB** que será utilizada por todos os centro de custos.
Para a situação onde se deseja ter os custos distribuídos/separados, deve-se informar contas diferentes, entretanto, pode utilizar apenas uma conta. Neste caso, os custos estariam totalizados em apenas uma conta.

2\. Idem para **Conta / G.G.F. - Direto:
** Se desejar ter os custos distribuídos/separados, deve-se informar contas diferentes, entretanto, pode utilizar apenas uma conta. Neste caso, os custos estariam totalizados em apenas uma conta.

3\. Idem para **Conta / G.G.F. - Indireto:
** Se desejar ter os custos distribuídos/separados, deve-se informar contas diferentes, entretanto, pode utilizar apenas uma conta. Neste caso, os custos estariam totalizados em apenas uma conta.

4\. Idem para **Conta / G.G.F. - Gerais:
** Se desejar ter os custos distribuídos/separados, deve-se informar contas diferentes, entretanto, pode utilizar apenas uma conta. Neste caso, os custos estariam totalizados em apenas uma conta.

5\. Idem para **Conta da Ordem:**
Para a conta da ordem, recomenda-se a utilização de apenas uma conta e que seja diferente das contas de absorção de centro de custo.

Exemplo:
**Conta** : X = Transitória de **OM**
**Sub-Conta** : 001 = absorção de mão-de-obra
002 = **GGF** direta
003 = **GGF** direta
004 = **GGF** direta
005 = conta da ordem

**Contas Contábeis** : X.001; X.002 ; X.003 ; X.004

Neste exemplo, terá os valores de custos, distribuídos/separados por conta. Isto permite uma melhor visualização da contribuição em valores, de cada tipo de **MOB** no **Centro de Custo**.

**Importante**

  * A conta transitória de **MOB** é definida no cadastro de **Parâmetros de Estoque - CE0101** ;
  * A conta de absorção de **MOB** é definida no cadastro dos custos por centro de custo, sob o campo **Conta MOB**.
  * A supervalorização da **MOB** indireta, pode ser decorrente do apontamento de um número de horas excessivo para a **OM** , ou ainda, o valor da hora do centro de custo pode estar supervalorizado. Neste caso, ou o custo apontado no programa de custos por centro de custo - **CS0101** é muito elevado ou o número de horas apropriadas é muito baixo. Isto pode acarretar um valor hora muito alto para o centro de custo - **custo / número de horas**.
A supervalorização ou a subvalorização da **MOB** direta, pode ser decorrente da definição do valor hora na tabela de salários, muito alto ou muito baixa respectivamente.
