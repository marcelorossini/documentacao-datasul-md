# RH - Linha Datasul - TSA - Controlar dupla marcação em dispositivos telemática

22 de novembro de 2022 às 18:01

**_![time.png](../imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:00:40 min

**

**Dúvida**

Como controlar dupla marcação em dispositivos telemática?

**Ambiente**

TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) -  Versão 12


**Solução**
**No cadastro de funcionário deve estar marcado a**flag**Controla Dupla Marcação**

**![image2016-2-24_14_49_21.png](../imagens/8452d4155725365c.png)**

Garantir que o campo **ANTI_DUPLA** da tabela controle** da **TELEMÁTICA** esteja como 1 = Controla dupla marcação, para o funcionário em questão, E em seguida acesse Comando da Integração e envie o comando 28 para o dispositivo em questão.

![image2016-2-24_14_52_50.png](../imagens/9d91f45372629ba1.png)

Após todo o processo, a catraca deve bloquear dois acessos na mesma direção, caso não ocorra entre em contato com a **TELEMÁTICA.**
