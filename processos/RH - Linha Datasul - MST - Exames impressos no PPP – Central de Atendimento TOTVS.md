# RH - Linha Datasul - MST - Exames impressos no PPP

16 de outubro de 2025 às 09:10

**![relogio.png](../imagens/833af977ef137b9c.png)**Tempo aproximado para leitura:**00:01:00 min**

**Dúvida**
Quais são os procedimentos para que os exames médicos sejam apresentados no relatório **PPP**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução**
Para que os exames serão considerados no**PPP - Perfil Profissiográfico Previdenciário** do funcionário no programa **ST0778** **\- Manutenção Perfil Profissiográfico** , é necessário parametrizar os seguintes programas:


  * No programa **ST0005 - Manutenção Controles por Agente** é necessário que o exame médico esteja incluso na pasta **Exames** do respectivo ao risco que o funcionário esteja expostom e o mesmo esteja parametrizado como **Padrão Impressão ASO** como **Sim.**

  * Ainda no programa **ST0005** , ao na tela do programa **ST0005A - Inclui/Modifica Agente de Risco** do agente de risco que o funcionário está exposto, selecionar a opção **Padrão Impressão PPP**.

  * No programa **ST0025 - Manutenção Controles por Risco** , que os exames médicos, estejam relacionados ao agente de risco do grupo homogêneo do funcionário, na pasta **Exames**.

  * No programa **MT0728 - Atendimento Médico** , os exames médicos precisam ser relacionados aos pacientes, na pasta **Exames** e devem ter **data de resultado** registrada.

  * No programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** na pasta **Perfil Profis** , é necessário selecionar as opções destacadas:

![](../imagens/6c616182f5a088b6.png)
