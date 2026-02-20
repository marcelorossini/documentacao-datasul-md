# RH - Linha Datasul - MPE - Porque a batida é alocada para o dia seguinte no Ponto

19 de maio de 2025 às 14:41

![time.png](./imagens/402a92ed7666e14c.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Por que a batida é alocada para o dia seguinte no Ponto?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Esse problema ocorre devido ao cadastro do turno no**FP1400 - Manutenção Turno de Trabalho** , pois o fim da escala na pasta **Escalas** precisa ter um horário de término informado após o termino da jornada do funcionário.


Por exemplo, uma jornada com o seguinte horário **22:00 - 01:00/02:00 - 06:00** , deverá ter o fim da escala no **FP1400** na pasta **Escalas** com uma quantidade mínima de 6 a 8 horas após o fim do horário de trabalho, como por exemplo **14:00**.

É necessário realizar essa análise em todas as escalas formadas, pois o Sistema irá montar o calendário do turno baseando-se nessa informação, e assim alocar as batidas no dia conforme o horário de inicio e fim informados no **FP1400.**

Esse processo vai corrigir somente a importação das batidas após o ajuste no **FP1400** e **FP1910/PE1910** , então para correção das batidas já importadas seguir o processo abaixo:


  * **PE2220 Eliminar o Cálculo do Ponto Eletrônico** para todo período ponto vigente;
  * **PE1920 Eliminar o Calendário Funcionário,** caso esteja marcado o campo **Gera calendário** no **PE1700 - Manutenção Funcionário Ponto Eletrônico** pasta**Cálculo**.
  * **FP1920 Eliminação Coletiva de Calendário** do turno em questão informando no campo **Período Eliminação** **01/0001 até 12/9999** , e no campo **País** informar a faixa de**branco até ZZZ,** e no campo **Localidade** informar a faixa de **0 até 9999.**
  * **FP1400** ajustar o horário do **fim da escala** da jornada na pasta **Escalas, analisando todas as escalas formadas.**
  * **FP1910 Geração Coletiva de Calendário** do turno;
  * **PE1910- Geração do Calendário do Funcionário,** caso esteja marcado o campo **Gera calendário** no **PE1700 - Manutenção Funcionário Ponto Eletrônico** pasta**Cálculo**.
  * **PE3130 - Acerto Divergências** posicione na matricula com divergência e clique em **Empr Turno** e faça um **empréstimo de turno para o período com divergência,** informando um turno diferente do atual e confirme, após **elimine este empréstimo**


**Saiba mais**
Para mais informações acesse: [RH - Linha Datasul - MPE - Como realizar a criação de Turno de Trabalho](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016732391-RH-Linha-Datasul-MPE-Como-realizar-a-cria%C3%A7%C3%A3o-de-Turno-de-Trabalho#:~:text=de%20Frequ%C3%AAncia%20\(MPE\)-,RH%20%2D%20Linha%20Datasul%20%2D%20MPE%20%2D%20Como%20realizar%20a,cria%C3%A7%C3%A3o%20de%20Turno%20de%20Trabalho&text=Como%20realizar%20a%20cria%C3%A7%C3%A3o%20de%20Turno%20de%20Trabalho%3F&text=Para%20realizar%20a%20cria%C3%A7%C3%A3o%20de,FP1400%20%2D%20Manuten%C3%A7%C3%A3o%20Turno%20de%20Trabalho.>)
