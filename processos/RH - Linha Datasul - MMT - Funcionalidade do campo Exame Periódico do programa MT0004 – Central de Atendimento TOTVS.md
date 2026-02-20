# RH - Linha Datasul - MMT - Funcionalidade do campo Exame Periódico do programa MT0004

6 de junho de 2025 às 15:36

**![time.png](./imagens/12962ea598b6fa4c.png)**Tempo aproximado para leitura:**00:02**:00 min

**Dúvida
** Qual a funcionalidade do campo **Exame Periódico** do programa **MT0004**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução
** O exame informado na pasta **Parâmetros** do programa **MT0004** \- **Manutenção Parâmetros Medicina/Segurança** , no campo **Exame Periódico** será utilizado para a geração da avaliação clínica no **PCMSO** **\- Programa de Controle Médico de Saúde Ocupacional** , através do programa**MT0730 - Geração do PCMSO** , ou seja, esse código de exame representa a **avaliação clínica**.

O exame medico não é considerado um exame comum, como os do processo de exames médicos ou complementares no caso de uma avaliação ocupacional.


![](./imagens/99efc7b480b809cf.png)


A **avaliação clínica** configura-se numa **consulta** , ou seja, ao gerar o **PCMSO** e também gerar a **convocação** para a realização da avaliação clínica e dos exames complementares, através do programa **MT0732 - Geração da Convocação.
**
O Sistema a gera a avaliação clínica - agendamento automaticamente para o funcionário.


![](./imagens/b084d9ac11f08153.png)

O agendamento será replicado no programa**MT0728** \- **Atendimento Médico** , como uma consulta, dessa forma, a avaliação não é considerada um exame.


![](./imagens/fdbfe278e16a7ec5.png)


As informações absorvidas pelo **ASO - Atestado de Saúde Ocupacional** referem-se à consulta - avaliação clínica que consta na pasta**Cons Médica** do programa **MT0728** , ou seja, no momento da inclusão do **ASO** , o Sistema verificará os dados que constam na consulta e estes serão apresentados nele, como por exemplo: Se a consulta for **admissional** , o **ASO** também apresentará a informação admissional, se a consulta for **periódica** , o **ASO** apresentará a informação periódico, entre outras informações.


![](./imagens/dcc7c4b0c5511fd7.png)


No momento da emissão do **ASO** , o médico do trabalho poderá solicitar alguns exames complementares em função do ambiente em que o funcionário trabalha e dos riscos a que está exposto.

Na tela **MT0726B - Forma Exames para ASO** , é possível relacionar os exames complementares que deverão ser realizados pelo paciente registrado no **ASO**.


![](./imagens/511e0aa2b9bf6959.png)


A geração do **ASO - MT0526 - Relatório Atestado Médico ASO** é o momento de cadastramento das informações dos exames.

Confirmada a geração do **ASO** , a data do último exame do funcionário é atualizada automaticamente no programa **FP1500 - Funcionários** , quando na pasta **Parâmetros** do programa **MT0004** , as opções do campo **Atualização Último Exame** estiverem parametrizadas.


![](./imagens/0bbd12b6d3629a72.png)

Desta forma, no produto padrão, na inclusão de um **ASO** , o Sistema apresentará os exames complementares que o funcionário realizou, em função do ambiente em que o mesmo trabalha e dos riscos a que está exposto.
