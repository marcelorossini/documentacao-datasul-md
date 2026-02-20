# RH - Linha Datasul - MMT - Habilitar o tipo resultado do exame paciente

12 de janeiro de 2026 às 09:16


![relogio.png](../imagens/77af326de039f585.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Qual é o procedimento para habilitar o tipo resultado no programa **MT0030A**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
Para que fiquem habilitadas as opções **Ocupacional** ou **Não** **Ocupacional** do botão **Resultado** , no programa **MT0030A - Manutenção Exames do Paciente** ,** o exame médico deverá possuir o **Tipo de Resultado** igual a **Normal**.

![](../imagens/6fe1870631a66a14.png)

No programa **MT0005 - Manutenção Grupo Exames Médicos** , é realizado o cadastro do grupo de exame médico juntamente com o **Tipo de Resultado**.

![](../imagens/6545d6564c0633ea.png)

No programa **MT0010 - Manutenção Exames Médicos** , é realizado o cadastro do exame, efetuando o relacionamento do mesmo com o grupo de exame médico.

![](../imagens/d254694444e56fea.png)![](../imagens/d32f81cad589d4d6.png)
