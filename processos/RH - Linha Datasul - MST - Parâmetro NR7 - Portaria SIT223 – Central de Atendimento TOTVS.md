# RH - Linha Datasul - MST - Parâmetro NR7 - Portaria SIT223

22 de maio de 2025 às 17:39

![time.png](./imagens/b2c697e696edad91.png) Tempo aproximado para leitura: **00:01:00 min** _
**
**_**Dúvida**
**Como realizar a parametrização para atender a norma**NR7 - Portaria SIT 223**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução
** Para atender a portaria**SIT223** efetue a seguinte parametrização:**

** 1\. No programa **ST0005A** -**Inclui/ Modifica Agente de Risco** será necessário selecionar o parâmetro**NR7 - Portaria ST223** do agente de risco.


![DMST0010.png](./imagens/e94fc00eabb8cf12.png)

2\. No programa **ST0025C** \- **Exames** , o quadrante **NR7 - Portaria SIT223** ficará habilitado para que seja informando o tempo de renovação desejado.

Esses campos irão definir a periodicidade que será considerada nos exames do funcionário exposto ao risco, caso o mesmo se enquadre na nova definição da **NR7**.


![DMST0010_1.png](./imagens/68aaaac1498bd365.png)

A parametrização acima é utilizada no processo de geração do **PCMSO - Programa de Controle Médico de Saúde Ocupacional** , através do programa **MT0730 - Geração do PCMSO** , desta forma, o Sistema irá considerar a periodicidade do exame medico conforme a portaria **SIT223** informada.

**Saiba mais**
Para mais informações referentes a Portaria SIT223, consulte [Norma Regulamentadora 7](<http://www.normaslegais.com.br/legislacao/portariasit223_2011.htm>)
