# RH - Linha Datasul - MAT - Entrevista Desligamento

22 de maio de 2025 às 15:14

![time.png](./imagens/ea44aba4ca4123a2.png) Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Em qual programa realizo a entrevista de desligamento do funcionário?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Administração de Treinamento (MAT) – Versão 12

**Solução**
**Para realizar a entrevista de desligamento do funcionário, utiliza-se o programa**RS0708 – Entrevista Desligamento**.
Os programas mencionados abaixo, compõem o processo de entrevista de desligamento:**
**

  * **RS0006 – Parâmetros Recrutamento**
Ao selecionar o parâmetro **Utiliza Recrutamento Seleção** , o Sistema criará um registro no programa **RS0708 -**Entrevista de desligamento** de forma automática na programação da rescisão pelo programa **FR5040** \- **Manutenção Programação de Rescisões** , ou seja, na demissão realizada pelo módulo de **Férias e Rescisões**.


  * **FR5040**
Nesse programa será realizada a programação de rescisão do funcionário que será desligado.


  * **RS0708
** Ao abrir o programa, será apresentado um registro parcial com alguns dados relativos ao funcionário demitido. Caberá ao analista de recrutamento no momento oportuno complementar com o motivo real da rescisão do funcionário, bem como o motivo alegado pela empresa.


![](./imagens/eba7d96f72307533.png)

  * **RS0578 – Entrevista Demissão**
Esse programa serve para imprimir o relatório das entrevistas dos funcionários desligados.

  * **DS0004 – Manutenção Avaliação**
Este programa serve para realizar a definição e a manutenção do tipo de avaliação **entrevista de desligamento**. É opcional, quanto ao processo de entrevista de desligamento.


**Saiba mais
** Para acesso ao documento de referência, sobre o programa [Manutenção de Entrevista de Desligamento - RS0708](<https://tdn.totvs.com/pages/viewpage.action?pageId=271158945>)
