# Manufatura - Linha Datasul - MMI - Tempo de parada no MI0629

11 de abril de 2023 às 10:18

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:01:35 min**
**
**Dúvida**
**Quais são os tratamentos para o tempo de parada calculado no MI0629 - Gerencial da Manutenção ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução**
**A consulta gerencial MI0629 apresenta os campos abaixo para definição do tempo de parada do equipamento. Cada campo possui tratamento diferenciado quanto a parada:

Horas Reportadas: São buscadas e acumuladas as horas reportadas pelos técnicos para a ordem de manutenção em questão. Estas horas podem ser reportadas por meio dos programas Apontamento Mão-de-Obra \- MI0308 e Apontamento Mão-de-Obra Técnico \- MI0312.
**
Funcionalidade Ordem

**Horas Paradas:** Totalizador das ordens do tempo parada é o tempo definido no programa**MI0309**. Apresentado na parte superior da tela.
**Tempo Parada:** Detalhamento por ordem do tempo definido no programa **MI0309,** apresentado na parte inferior da tela.

**Funcionalidade Indicadores de manutenção

** O parâmetro **Horas Paradas (MI0309)** define como será calculado o **tempo de parada** a ser utilizado no indicador. Quando marcado se utiliza do cálculo entre as **datas de parada e retorno** informadas no MI0309. Quando desmarcado utiliza a parametrização **Data de Referência para cálculo de horas paradas.** Neste processo o usuário define por sequência quais as datas utilizadas no cálculo. Nos campos de detalhamento as informações são apresentadas conforme abaixo:

Horas Paradas (MI0309)
Quando marcado o parâmetro **Horas Paradas(MI0309)** as horas são calculadas conforme o período entre a data parada e hora parada e a data retorno e hora retorno definidas no programa **MI0309 - Encerramento Ordem Manutenção**. Quando o parâmetro Horas Paradas (MI0309) não estiver marcado, o tempo apresentado é o tempo definido no campo **T** empo Parada do MI0309.

Horas Paradas (Calculadas)
Quando o parâmetro de Horas Paradas (MI0309) estiver marcado, as horas são calculadas conforme o cálculo de tempo entre as datas de parada e retorno definidas no encerramento da ordem. Quando o parâmetro não estiver marcado, as horas são calculadas com base nas Datas de referência para cálculo de horas paradas.

Horas Paradas (indicador): Horas paradas utilizadas para o cálculo do indicador.
