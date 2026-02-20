# RH - Linha Datasul - MPE - PE3900 não apresenta os funcionários

2 de setembro de 2025 às 09:02

_**![time__1_.png](./imagens/9f36406c3dcad2ca.png)**_ Tempo aproximado para leitura: **00:00:50 min** _**
**_

**Dúvida**
**O que verificar quando o programa**PE3900 -**Manutenção Empréstimo Turno/Turma/Intervalo** não apresenta os funcionários?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Se ao executar o**PE3900** os funcionários não forem apresentados, deve-se verificar a parametrização da **categoria salarial** do mesmo no **FP0580**\- Manutenção Categorias Salariais**.

![image2016-1-20_17_51_12.png](./imagens/3b06d14f867151b0.png)

Se o campo **Utiliza Controle de Frequência** estiver desmarcado significa que o **estabelecimento** e **categoria salarial** não utiliza **controle de frequência** , desta forma, os funcionários não serão apresentados no **PE3900**.

![image2016-1-20_17_52_48.png](./imagens/1c6e5a26d331bf01.png)

E para que seja permitido o empréstimo de turno, o parâmetro **Utiliza Bloqueio Empréstimo** no programa **PE0200 - Manutenção Parâmetros Ponto Eletrônico** , na pasta **Param Geral** **não** deve estar marcado.
