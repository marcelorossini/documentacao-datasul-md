# RH - Linha Datasul - MMT - MT0599 Relatório Analítico PCMSO

22 de agosto de 2025 às 08:45

![time.png](./imagens/fe1a63deddf5a23e.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Quais são as regras para apresentar as informações na pasta**Exames Analítico** no programa **MT0599 - Relatório Analítico PCMSO**?
**
Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Medicina do Trabalho (MMT) - Versão 12

**Solução**
**O comportamento do Sistema padrão será diferente conforme as opções selecionadas na pasta**Parâmetros**.

  * Ao selecionar somente a opção **Imprimir Exames Periódicos** :

São verificados os seguintes programas:
\- Existe o **Exame Periódico** parametrizado na pasta **Parâmetros** no programa **MT0004** –**Manutenção Parâmetros Medicina/Segurança** ;**
**\- Existe exame médico incluso com data de resultado dentro do período do**PCMSO - Programa de Controle Médico de Saúde Ocupacional** ;
\- Existe um **ASO - Atestado de Saúde Ocupacional** emitido;

Ao executar o programa **MT0599** será considerado no relatório, o exame que está parametrizado como**Exame Periódico** , e a coluna **ASO** será a preenchida com seu respectivo **ASO**.


![editado_4.png](./imagens/98d94ff160fd2161.png)

![editado_2.png](./imagens/0578fcc6e007bde8.png)

![editado_1.png](./imagens/376704957e3ede39.png)


![](./imagens/25ddace05ad15c84.png)

  * Ao selecionar somente a opção **Imprimir Exames Completares** :

O Sistema considera os exames médicos inclusos para os funcionários, com data de resultado dentro do período do **PCMSO** e que estejam vinculados ou não em um **ASO**.

Ao executar o programa **MT0599** será considerado no relatório, o exame médico incluso na pasta **Exames** do programa **MT0728 – Atendimento Médico** , e a coluna **ASO** ficará com valor **zero**.


**![editado_5.png](./imagens/4233289fef987f70.png)**

**![editado_6.png](./imagens/6db5b1dd8eb411be.png)


**


![](./imagens/9b719e7a8c383ea8.png)

  * Ao selecionar ambas as opções **Imprimir Exames Periódicos + Imprimir Exames**Complementares:
**
O Sistema considera das duas regras que mencionadas acima.


![editado_7.png](./imagens/eddd3be2a53cf910.png)


![](./imagens/4dc9c19bc1fcfecd.png)
