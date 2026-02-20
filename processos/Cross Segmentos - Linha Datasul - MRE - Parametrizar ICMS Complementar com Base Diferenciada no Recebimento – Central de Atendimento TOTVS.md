# Cross Segmentos - Linha Datasul - MRE - Parametrizar ICMS Complementar com Base Diferenciada no Recebimento

28 de março de 2022 às 17:31

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado de leitura: **00:04:20 min**

**Dúvida**
Como parametrizar **ICMS - Imposto sobre Circulação de Mercadorias e Serviços - Complementar** com base diferenciada no **Recebimento**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Para parametrizar**ICMS Complementar** /**DIFAL - Diferencial de Alíquota** com **base diferenciada** no **Recebimento** , é necessário primeiramente no programa **Atualização Unidades Federação** \- **CD0904** , para a **UF - Unidade de Federação** de destino da mercadoria, **UF** do **estabelecimento** de entrada, marcar o parâmetro **Base ICMS Compl Diferenciada** e informar corretamente o **%ICMS Interno da UF**.

Quando o parâmetro **Base ICMS Compl Diferenciada** estiver marcado, o Sistema irá desconsiderar a alíquota complementar da **Natureza de Operação - CD0606** para o cálculo, porém mesmo assim esse campo na natureza deverá ser informado para que o cálculo ocorra corretamente, e sempre irá realizar o cálculo do **ICMS da Origem e do Destino** , sendo que o valor do **ICMS Complementar** é a diferença entre os valores calculados.


![mre0369-1.png](../imagens/1977ce324130e113.png)


Ainda no programa **CD0904,** pesquisar a **UF de Origem** da mercadoria, **UF** do **emitente** da nota, e informar o percentual de ICMS interestadual correto no campo **% ICMS Interestadual.

**

**![mre0369-2.png](../imagens/29b5b0ba3020fdbb.png)**


Apenas com essa parametrização o Sistema já consegue realizar o cálculo do **ICMS Complementar com Base Diferenciada.** Para visualização dos valores calculados foi incluído na tela** RE1001A1 - Modifica Documento** na pasta **Totais I** , o campo **Base ICMS Compl** que irá apresentar a **Base do ICMS Complementar.

**

![re1001.PNG](../imagens/b078cc7790d47d2c.png)

**
Fundo de Combate à Pobreza

** Se houver **Fundo de Combate à Pobreza - FCP** na **UF de Destino** da mercadoria, o mesmo deverá ser parametrizado no programa**Manutenção Alíquotas Impostos - CD0356** para que seja considerado no cálculo do**ICMS Complementar com Base Diferenciada,** e o valor do**FCP** será somado ao valor do **ICMS Complementar** e apresentado no campo**ICMS Complementar** da tela **RE1001A1** na aba **Totais I**.


![mre0369-4.png](../imagens/6c4f7524d098e177.png)


Através das regras relacionadas é possível definir o **%Combate à Pobreza** , bem como determinar uma alíquota diferenciada para a **UF Destino, Tributação da UF de Destino** e caso a **Tributação for Reduzido** , o **%Redução na UF Destino.

** O conceito dessa parametrização é o seguinte, considerando que a **Alíquota da UF de Origem** é 12% - exemplo acima, pode-se criar regras relacionadas para **UF de Destino.

Nota: **Se a**UF** **de** **Destino** dessa mercadoria possuir **Fundo de Combate à Pobreza - FCP** , o único local que poderá ser parametrizado essa alíquota no Sistema é através desse cadastro.

Quando houver tributações diferentes entre a **UF de Origem** e **UF de Destino** , a tributação do Destino deve ser parametrizada também nesse programa no campo **Cód Tributação ICMS UF Dest** , e caso não houver informações neste campo, será considerada a tributação da **UF Origem**.**

**No campo**ICMS Complementar** do programa **RE1001A1** será apresentado o valor do**ICMS Complementar** da operação o valor do **Fundo Combate Pobreza - FCP.

**

**![mre0369-5.png](../imagens/ec82800616725c9e.png)**

**
Memória de Cálculo realizado pelo Sistema.
**
Foi implementado na**BO -_Business Object_ **de cálculo do **ICMS Complementar,** a memória do cálculo realizado pelo Sistema quando no ambiente estiver ativo o **ClientLog**. Caso for ativo na sessão do usuário o **ClientLog** , no meio do **LOG** gerado será apresentado algumas informações importantes para demonstrar como o Sistema realizou o cálculo do**ICMS Complementar**. Essas informações poderão ser solicitadas pelo**Suporte Técnico** caso seja aberto algum chamado referente ao cálculo do**ICMS Complementar.

** As informações serão exibidas conforme exemplo abaixo:

![mre0369-6.png](../imagens/d9c0451c0d9c063c.png)

**Exemplos cálculo ICMS Complementar com base diferenciada:

**1\. ICMS Tributado na Origem e Destino, sem FCP, sem IPI - Imposto sobre Produtos Industrializados.**

**![mre0369-7.png](../imagens/3514fa130fda45ef.png)**

**2\. ICMS Tributado na Origem e Destino, com FCP sem IPI.**

**![mre0369-8.png](../imagens/4821b1b4f4bf47cd.png)**

**3\. ICMS Tributado na Origem e Destino, com FCP, com IPI.**

**![mre0369-9.png](../imagens/696e7f9aa2e31674.png)**

**4\. ICMS Isento na Origem e Tributado no Destino, com FCP, sem IPI.**

**![mre0369-10.png](../imagens/6d5ea91f4eff862c.png)**

**5\. ICMS Reduzido na Origem e Tributado no Destino, com FCP, sem IPI.**

**![mre0369-11.png](../imagens/063be83fcf3961ce.png)**

**6\. ICMS Reduzido na Origem e % Reduc Diferente no Destino, com FCP, sem IPI.**

**![mre0369-12.png](../imagens/09023bf607f0cc76.png)**

**7\. ICMS Reduzido na Origem e Destino, sem FCP, com IPI.**

**![mre0369-13.png](../imagens/c5c56e811ff57e1a.png)**
