# RH - Linha Datasul - MMT - Geração do PCMSO com base nos exames relacionados aos riscos

21 de agosto de 2025 às 09:25

**![mceclip0.png](../imagens/6d2b6fd3b0b01745.png)** Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Como gerar o**PCMSO** com base nos exames relacionados aos riscos?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
Na geração do **PCMSO - Programa de Controle Médico de Saúde Ocupacional** os exames complementares, são com base nos exames relacionados aos riscos, e o Sistema valida as informações provenientes dos seguintes programas:

  * **ST0005 - Manutenção Controles por Agente:** Neste programa é realizado o cadastro do agente de risco e o relacionamento com os respectivos exames médicos.
**
**
  * **ST0322** **\- Consulta Ambientes do Funcionário** : Nesse processo, é validado o grupo homogêneo ao qual o funcionário está relacionado.


  * **ST0020 - Composição do Ambiente** : Os riscos precisam ser vinculados ao grupo homogêneo, com a respectiva fonte geradora.


  * **ST0025** **\- Manutenção Controles por Risco** : O Sistema valida os exames vinculados a **cada risco** relacionado ao grupo homogêneo, de acordo com a faixa de idade e tempo de renovação definido para os mesmos. Quando o mesmo exame está relacionado a mais de um risco, na geração do **PCMSO** , este será considerado somente uma vez.


  * **MT0731** **\- Manutenção PCMSO** : A partir das informações provenientes dos programas acima citados, ocorre a geração do **PCMSO** \- exames complementares.
