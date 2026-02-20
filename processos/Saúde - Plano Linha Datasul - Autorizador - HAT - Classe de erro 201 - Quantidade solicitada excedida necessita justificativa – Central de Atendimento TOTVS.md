# Saúde - Plano Linha Datasul - Autorizador - HAT - Classe de erro 201 - Quantidade solicitada excedida necessita justificativa

1 de dezembro de 2021 às 10:52

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:40 seg**

**Dúvida**

Como parametrizar a classe de erro 201 - Quantidade solicitada excedida necessita justificativa?


**Ambiente**
**Saúde - Plano Linha Datasul - Autorizador - HAT - Todas Versões.

**Solução**

  * **Cadastros:**
    * Efetue as parametrizações necessárias no programa Manutenção Validades de Procedimentos PR0410E, maiores informações no documento de referência acima.
    * Efetue a parametrizações necessárias no programa Manutenção Justificativa de Autorização de Procedimentos hpr.procedureJustification, maiores informações no documento de referência acima.

  * **Glosa 201 - QTD SOLICITADA EXCEDIDA NECESSITA JUSTIFICATIVA:** a glosa 201 será gerada quando a quantidade de procedimentos informada na solicitação da guia exceder a quantidade permitida para este procedimento, conforme regra cadastrada na **Manutenção Validades de Procedimentos (PR0410E).**
  * As justificativas para procedimento realizado dentro da validade e para procedimento encontrado em outra guia em aberto passarão a ser solicitadas quando a soma das quantidades realizadas e solicitadas para o beneficiário ultrapassarem a quantidade parametrizada para o procedimento, conforme na regra cadastrada na **Manutenção Validades de Procedimentos (PR0410E).**


Mais informações:

<https://tdn.totvs.com/pages/viewpage.action?pageId=471941510>

<https://tdn.totvs.com/pages/viewpage.action?pageId=471940948>
