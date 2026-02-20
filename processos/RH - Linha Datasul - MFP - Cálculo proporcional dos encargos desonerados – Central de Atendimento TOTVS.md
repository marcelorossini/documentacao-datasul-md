# RH - Linha Datasul - MFP - Cálculo proporcional dos encargos desonerados

9 de julho de 2025 às 16:24

![relogio.png](../imagens/490c13f7746932a3.png) Tempo aproximado para leitura **00:01:25 min**
**
**Dúvida**
**Em que consiste o cálculo proporcional dos encargos desonerados?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) - Versão 12

**Solução**
**Quando selecionado o parâmetro**proporcional** no programa **FP0560 - Manutenção Estabelecimento** , para base referente a **13º salário** , o Sistema fará o seguinte cálculo:

**Perc 13 meses Desonerados** = **Receita Bruta Outras Atividades Acumulada / Receita Bruta Total Acumulada * Percentual do Encargo**

**Fórmula - Parte 1**

**Receita Bruta Outras Atividades Acumulada:** é o somatório dos campos **Receita Bruta Outras Atividades de 12 meses** anteriores ao mês de referência, ou de acordo com a faixa de meses, parametrizada no programa**FP0560** na pasta **Cálculo**.

**Receita Bruta Total Acumulada:** é o somatório dos campos **Receita Bruta Outras Atividades** e **Receita Bruta Serviços Enquadrados de 123 meses** anteriores ao mês de referência, ou de acordo com a faixa de meses parametrizada no programa **FP0560** na pasta **Cálculo.

Percentual do Encargo: **É o percentual informado no programa **FP0680 - Cadastro do Encargo.
** Os encargos desonerados geralmente possuem o percentual de **20%.

Saiba mais
**Referente ao processo da **[Desoneração da Folha de Pagamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360056159474-RH-Linha-Datasul-Encargos-Folha-de-Pagamento-INSS-IRRF-e-afins-Desonera%C3%A7%C3%A3o-da-Folha-de-Pagamento>)
**
