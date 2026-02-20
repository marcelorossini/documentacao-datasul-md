# RH - Linha Datasul - eSocial SST - S-2210 - hrsTrabAntesAcid

1 de outubro de 2025 às 12:36

![time.png](./imagens/e23293f3bce7f469.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Por que as horas trabalhadas antes do acidente, no evento **S-2210** , está diferente das horas inseridas no programa **ST0701B - Acidentes de Trabalho**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST - versão12

**Solução**
No programa **ST0701B** , na pasta **Acidentado** , e no campo **Horas** , o preenchimento é no formato decimal, então quanto hora do acidente for **1hs38minutos,** para preencher o campo deverá **dividir** os minutos por **0,60** , então valor a ser preenchido é **1,63.**

![](./imagens/de6b1136281aba23.png)

Na visualização do evento **S-2210 - Comunicação de Acidente de Trabalho** , irá mostrar o horário correto acidente das horas trabalhadas antes do acidente na _tag_ hrsTrabAntesAcid **0138** , que significa **01 horas** e **38 minutos**.

![mceclip1.png](./imagens/26737dadd1f35071.png)![mceclip3.png](./imagens/959514ecc1b7070c.png)
