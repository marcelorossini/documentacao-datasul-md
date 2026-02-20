# RH - Linha Datasul - MFP - Desconto de Pensão Alimentícia do 13º salário

22 de agosto de 2025 às 16:24

![time.png](../imagens/599e91ecb2695844.png) Tempo aproximado para leitura: **00:07:15 min**
**
**Dúvida**
**Qual regra para desconto de**Pensão Alimentícia** do **13º Salário**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução
** No programa **FP1740 - Manutenção Beneficiários Pensão Aliment** ao incluir ou modificar uma regra para **Desconto de Pensão Alimentícia** na pasta **13º salário** devem ser verificadas as regras abaixo:

**Tipo Base Cálculo Pensão 13º** : Neste campo deve ser informada qual base será utilizada no **Cálculo de Pensão** , que pode ser:

  * **Sem Cálculo:** Se for escolhida esta opção, o Sistema não efetua o **Cálculo da Pensão de 13º salário** para o beneficiário.
  * **Rendimentos Brutos:** Esta opção consiste na somatória de todos os**Eventos de** **13º salário** com incidência para**IR - Imposto de Renda.**
  * **Salário Base:** A **Base de Cálculo para Pensão** será o valor que o funcionário receber a título de **13º** **sobre o salário** , sem considerar os adicionais.
  * **Salário padrão mês:** Idem ao **Salário Base**.
  * **Salário Mínimo:** Será sempre com base em **um salário mínimo**. O **Percentual** pode ser maior do que 100%.
  * **Valor Fixo:** O valor da **Pensão** será fixo.
  * **Programa Específico:** Trata-se de programa **específico** desenvolvido pelo cliente ou **customizado**.


**Tipo Cálculo Pensão 13º:** O tipo de **Cálculo da Pensão** determina a forma que será calculada a **Pensão Alimentícia**. Deve-se observar que o **INSS - Instituto Nacional Seguro Social** e o **IRF - Imposto de Renda** para a **Pensão** são calculados considerando-se a **Base de Cálculo**.

  * **Base * Percentual:** A **Base de Cálculo** , que será multiplicada pelo **Percentual** definido
  * **(Base - Inss) * Percentual:** A **Base de Cálculo** menos o **INSS** , cujo resultado deve ser multiplicado pelo **Percentual** definido.
  * **(Base - Inss - Irf) * Percentual:** A **Base de Cálculo** menos o **INSS** e menos **IRF** , cujo resultado deve ser multiplicado pelo **Percentual** definido.
  * **Fórmula Composta:** Trata-se de**Fórmula** específica. O **Cálculo** do **IRF** e da **Pensão** são efetuados em paralelo aplicando-se a seguinte **Fórmula** :


  1. **P** = (BC - INSS - (%IRF * ( BC - INSS - DP - P )) + D) * % P, onde:
  2. **P =** **Valor** da **Pensão**.
  3. **BC =** **Base de Cálculo** sobre a qual se deseja calcular a **Pensão**.
  4. **INSS =** **INSS** a ser deduzido.
  5. **%IRF =** **Percentual** do **IR** a ser utilizado - iniciando com o**Percentual** da faixa onde se enquadra a **Base de Cálculo.**
  6. **DP =** Valor da dedução com dependentes.
  7. **D =** Valor fixo a ser deduzido do **IRF** \- **Tabela do IRF**.
  8. **%P =** **Percentual** da Pensão.


**Perc Benefício 13º:** Neste campo deve ser informado o **Percentual da Pensão** a ser pago ao beneficiário.
**
Valor Fixo Pensão 13º:** Informar o **Valor da Pensão** quando for valor fixo.

**Prog Calc Pensão 13º:** Neste campo deve ser informado o **número** do programa específico desenvolvido para o **Cálculo da Pensão**.

**Calcula Pensão 13º Adiant:** Indica se será descontada **Pensão** no **Adiantamento do 13º salário**.
Quando há desconto de pensão no adiantamento do 13º salário, no **calculo final do 13º salário** na folha de dezembro**o valor já adiantado** será considerado no**evento 663 Pensão alimentícia 13º - empresa- -[ índice de função especifica 47](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035130214-RH-Linha-Datasul-Cadastros-Gerais-%C3%8Dndices-espec%C3%ADficos>) \- ** **junto com o desconto da pensão 13º parcela final** , isso ocorre para**fins de contabilização**.

Para **geração dos títulos** , é considerado as**informações** gravadas no **FP6111 - Relatórios Pagamentos Pensão Alimentícia.**

**Pensão 13º já Paga:** Contém o**Valor da Pensão** referente ao**13º salário** retido durante o ano. O Sistema mantém automaticamente esta informação.

**Saiba mais:**
Sobre o cadastro de [pensão alimentícia no cálculo da folha normal.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360013238972-RH-Linha-Datasul-Pens%C3%A3o-Aliment%C3%ADcia-Pens%C3%A3o-Aliment%C3%ADcia-para-o-C%C3%A1lculo-da-Folha-Normal>)
[Processo das informações de Pensão Alimentícia e envio ao Governo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30653799446167-RH-Linha-Datasul-eSocial-Processo-das-informa%C3%A7%C3%B5es-de-Pens%C3%A3o-Aliment%C3%ADcia-e-envio-ao-Governo>)
