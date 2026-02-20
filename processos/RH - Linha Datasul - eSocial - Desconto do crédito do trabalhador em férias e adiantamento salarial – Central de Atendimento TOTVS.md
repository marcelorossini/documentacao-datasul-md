# RH - Linha Datasul - eSocial - Desconto do crédito do trabalhador em férias e adiantamento salarial

26 de setembro de 2025 às 11:47

![time.png](../imagens/74c6a4d3219b7ccd.png) Tempo aproximado para leitura: **00:02:07min

**Dúvida**
**Como deverá ser realizado o desconto do crédito do trabalhador em casos que há pagamentos efetuados antes do cálculo da folha de pagamento?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
**De acordo com**tutorial** disponibilizado pelo **governo** do [**Crédito do trabalhador** ](<https://www.gov.br/trabalho-e-emprego/pt-br/assuntos/credito-do-trabalhador/empregador/tutorial-credito-do-trabalhador.pdf>)em **casos** de **férias** ou outras **antecipações** , como adiantamento de salário, o **empregador**poderá** **provisionar** recursos para **garantir saldo** **suficiente** para efetivação do **desconto** da parcela do empréstimo do empregado no momento do fechamento da folha.

**Primordialmente** , é necessário que no programa **FP0535 - Empréstimo Funcionário** ao **editar** o registro esteja marcada a opção **Desconta Férias** e, caso desejado, também a **opção** para **desconto** no **Adiantamento**. Além disso a **parcela** de desconto lançada, ou importada, mensalmente deve abranger a **competência** correspondente.

Para cálculo das **férias** , o **sistema** Datasul HCM **poderá reservar** o valor **proporcional** da parcela de Empréstimo Credito do Trabalhador, evitando desta forma que a folha normal não possa efetuar o desconto integral da parcela do crédito do trabalhador em função da **falta de remuneração** disponível por **ocasião** da concessão das **férias**.
Tal processo ocorrerá **automaticamente** , desde que, no programa **FR0020 - Manutenção de Eventos Específicos de Férias** , os**índices 29 e 30** estejam vinculados aos respectivos **eventos** de **desconto** relacionados ao crédito do trabalhador.

No cálculo do **adiantamento** **salarial** , o processo é automático ao marcar um dos campos de **desconto** no **FP0535** e havendo a**parcela correspondente** ao período**.**

**Saiba mais**
Referente a parametrização no produto [RH | DATASUL - Crédito do Trabalhador](<https://tdn.totvs.com/pages/releaseview.action?pageId=925358361>)
