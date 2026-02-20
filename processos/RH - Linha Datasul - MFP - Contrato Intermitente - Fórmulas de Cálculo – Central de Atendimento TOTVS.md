# RH - Linha Datasul - MFP - Contrato Intermitente - Fórmulas de Cálculo

30 de setembro de 2025 às 18:13

**![relogio.png](../imagens/eda3e0ed207132dc.png)** Tempo aproximado para leitura:**00:03:10 min

**Dúvida
** Como cadastrar fórmulas de cálculo do funcionário Intermitente para cálculo **DSR** , **férias** e **13º Salário**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12


**Solução
** Para realizar o cálculo de **DSR, Férias **e** 13º Salário** do funcionário Intermitente é necessário cadastrar fórmulas de cálculo.
Como estas verbas possuem regras diferenciadas dos demais funcionários, a fórmula de cálculo contemplará estas distinções.
Abaixo as fórmulas de cálculo que deverão ser parametrizadas no Sistema e as quais serão utilizadas durante o processamento da folha do **Funcionário Intermitente** :

  1. **Pagamento do DSR Diurno;**
  2. **Pagamento do DSR Noturno;**
  3. **Pagamento do DSR Adicionais;**
  4. **Pagamento de Férias;**
  5. **Pagamento do 1/3 de Férias;**
  6. **Pagamento de Férias Adicionais;**
  7. **Pagamento do 1/3 de Férias Adicionais;**
  8. **Pagamento de 13º Salário;**
  9. **Pagamento de 13º Salário Adicionais;**
  10. **Base de Cálculo dos Adicionais.**


Para atendimento as regras de **cálculo de pagamento** do Contrato Intermitente foram realizadas as seguintes alterações no Sistema:

Incluída a opção **Funcionário Intermitente** no programa **FP8700 - Manutenção Fórmula Cálc. Variação Sal.
** Ao incluir uma condição para a fórmula de cálculo e no campo **Tipo Var1** escolher a opção **IC – Informação Cadastral** , habilitará a opção **Funcionário Intermitente** para ser selecionada no campo Conteúdo.
Isto permitirá criar fórmulas específicas para o Funcionário Intermitente e atender as regras diferenciadas de **DSR** , **Férias** e **13º Salário**.
Todas as fórmulas irão validar esta nova opção, pois as mesmas só poderão ser calculadas para **Funcionário Intermitente**.

![fp8700.png](../imagens/b26778cde16eeb50.png)

**Zoom do campo Conteúdo**

![fp8700zoom.png](../imagens/80a3feb618451ce1.png)

![fp87001.png](../imagens/bcf5f6f61195221c.png)

**Parametrização da Fórmula de Cálculo
** Para facilitar o entendimento da parametrização das fórmulas de cálculo, cada uma será tratada em um _link_ específico.
Estas fórmulas deverão ser parametrizadas no Sistema para que haja o devido pagamento do **Funcionário Intermitente**.

**Fórmula** | **Link**
---|---
Pagamento do DSR Diurno | [001 - Fórmula DSR Diurno](<https://tdn.totvs.com/pages/releaseview.action?pageId=644021052>)
Pagamento do DSR Noturno | [002 - Fórmula DSR Noturno](<https://tdn.totvs.com/pages/viewpage.action?pageId=337354191>)
Pagamento do DSR Adicionais | [003 - Fórmula DSR Adicionais](<https://tdn.totvs.com/pages/viewpage.action?pageId=337355776>)
Pagamento de Férias | [004 - Fórmula Férias](<https://tdn.totvs.com/pages/releaseview.action?pageId=644022187>)
Pagamento do 1/3 de Férias | [005 - Fórmula 1/3 de Férias](<https://tdn.totvs.com/pages/viewpage.action?pageId=337362953>)
Pagamento de Férias Adicionais | [006 - Fórmula Férias Adicionais](<https://tdn.totvs.com/pages/releaseview.action?pageId=644284907>)
Pagamento do 1/3 de Férias Adicionais | [007 - Fórmula 1/3 de Férias Adicionais](<https://tdn.totvs.com/pages/viewpage.action?pageId=337363360>)
Pagamento de 13º Salário | [008 - Fórmula 13º Salário](<https://tdn.totvs.com/pages/releaseview.action?pageId=644286202>)
Pagamento de 13º Salário Adicionais | [009 - Fórmula 13º Salário Adicionais](<https://tdn.totvs.com/pages/viewpage.action?pageId=337363496>)
Base de Cálculo do Adicionais | [010 - Fórmula Base de Cálculo dos Adicionais](<https://tdn.totvs.com/pages/releaseview.action?pageId=644287197>)


Abaixo o cálculo da folha de um **Funcionário Intermitente** , após o cadastro das fórmulas de cálculo:

![formula1.png](../imagens/42bf6d201380ba81.png)

![formula2.png](../imagens/c011dae6d336a7eb.png)

**FP3020 - Cálculo Folha Normal
** Ao calcular a folha do**Funcionário Intermitente** , ela validará no programa **FP1500 - Funcionários** , o campo **Intermitente,** aba **Cadastral**. A fórmula será calculada somente se este campo estiver marcado.

**Saiba mais
** Para mais detalhes sobre o cadastro do funcionário intermitente no Sistema, consulte o _link_ : [RH - Linha Datasul - Reforma Trabalhista - Processo de Admissão para Contrato Intermitente](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360062488233-DS-Reforma-Trabalhista-Processo-de-Admiss%C3%A3o-para-Contrato-Intermitente?source=searchIntermitente>)
