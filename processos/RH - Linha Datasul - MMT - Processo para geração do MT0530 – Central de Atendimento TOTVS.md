# RH - Linha Datasul - MMT - Processo para geração do MT0530

7 de outubro de 2025 às 16:21

![time.png](../imagens/06653b35ad92a359.png) Tempo aproximado para leitura:**00:02:05 min**

**Dúvida**
Quais programas precisam ser parametrizados para gerar informações no relatório **MT0530?**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
O programa **MT0530 - Relatório Programação Exames Periódicos** , mostrará as **Avaliações Clínicas programadas e/ou realizadas** , geradas por intermédio da rotina **MT0730 - Geração do PCMSO.**

Abaixo contém o processo correto, e os programas que precisam ser executados para apresentar as informações no relatório:

  * **MT0730 - Geração do PCMSO**
Permite realizar a **Programação** das **Avaliações Clinicas** e os **Exames Complementares** correspondentes a cada funcionário da **Empresa**.


![](../imagens/dd13310be5582a58.png)

  * **MT0731 - Manutenção PCMSO**
Depois de realizada a geração do **PCMSO - Programa de Controle Médio de Saúde Ocupacional** , os dados resultantes serão atualizados neste programa, sendo possível consultar e realizar a **Manutenção** **das Avaliações Clinicas** **e dos Exames Complementares**.


![](../imagens/5f7da1713736024d.png)![](../imagens/ea172908ef475c10.png)

  * **MT0732 - Geração da Convocação**
Neste programa é realizado a **Convocação** para realizar a **Avaliação** , podendo também considerar **Exames Complementares** , quando executado o Sistema apresenta a **Avaliação Clínica** na pasta **Cons Méd** no programa **MT0728 – Atendimento Médico.**


![](../imagens/6adc230767b2b5ba.png)

  * **MT0733 – Manutenção Exames Periódicos**
Depois de realizada a geração da **Convocação** , os dados resultantes serão atualizados neste programa, sendo possível consultar e realizar a **Manutenção das** **Avaliações Clinicas** e dos **Exames Complementares** dos funcionários **Convocados.**


  * **MT0728 – Atendimento Médico**
Após executar todos os programas acima, a **Avaliação Clínica** será apresentada na pasta **Cons Méd.** e os **Exames Complementares** serão apresentados na pasta **Exames** no programa **MT0728.**

Deverão ser parametrizados:
**Consulta Médica:** As informações referente a **Avaliação Clínica** e a data do atendimento
**Exames:** Os exames que foram programados com a data de resultado
**ASO - Atestado de Saúde Ocupacional:** Incluir um novo **ASO** , através do programa **MT0726 - Atestado Médico - ASO** relacionando os exames médicos, e efetuar o registro da emissão do **ASO** através do programa **MT0526 - Relatório Atestado Médico - ASO**
Ao salvar o **ASO** , o Sistema atualizará de forma automática a data do último exame médico no programa **FP1500 – Funcionários** , no campo **Ult Exame Médico** , essa informação é referente a **Avaliação Clínica.**


![](../imagens/e0a69a73748ab76e.png)

  * Desta forma, o Sistema irá gerar as informações corretamente no relatório **MT0530.**
