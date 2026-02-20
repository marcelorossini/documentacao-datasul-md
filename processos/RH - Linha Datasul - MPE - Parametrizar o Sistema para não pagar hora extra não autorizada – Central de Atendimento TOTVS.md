# RH - Linha Datasul - MPE - Parametrizar o Sistema para não pagar hora extra não autorizada

4 de setembro de 2025 às 10:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
**Como parametrizar o Sistema para não**pagar horas extras não autorizada**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Existe parâmetro para**pagamento de horas extras automáticas** na **classe** do funcionário no programa **PE0180 - Manutenção Categoria Ponto Eletrônico,** pasta **Hrs Extras.

Hora Extra Automática: ** Quando assinalado, indica que não é necessário a **autorização** aos funcionários para tratar as **horas positivas** como **extras**.

**Limite:** Inserir a quantidade máxima de **horas extras autorizadas** , automaticamente, por dia.

A quantidade de horas que excederem esse limite serão consideradas dentro do processo de **Horas Extras Não Autorizadas.**

**![DMPE0089.png](./imagens/2bb465ae808503da.png)**

**Paga Hora Extra Não Autorizada -** Quando **assinalado** , indica que serão pagas as **horas extras trabalhadas** pelo funcionário que não tenham sido autorizadas.

![DMPE0089_1.png](./imagens/781dd861de60d8ac.png)

Se os campos acima estiverem **desmarcados** as **horas extras** serão consideradas como **não autorizadas** e só serão **pagas** caso haja tratamento manual autorizando o pagamento, como por exemplo, através dos programas **PE3000 - Manutenção Autorizações** ou**PE3130 - Acerto Divergências.**
