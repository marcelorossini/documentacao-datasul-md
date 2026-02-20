# RH - Linha Datasul - TSA - Integração com o TSA via ESB, para utilizar a nova integração sem EAI e ESB

22 de novembro de 2022 às 17:52

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:00:40 min
** **
**Dúvida**
**Para utilizar a nova integração sem**EAI** e **ESB** tenho que realizar a carga inicial?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - versão 12

**Solução**
**Não, apenas deve-se desativar o**ESB** e realizar todas as configurações do programa **FP8870 - Monitor Integração TSA**. Como a carga já está realizada, deve-se configurar a **Situação Integração TSA** como **Realizando Movimentação.**

**![image2016-2-24_14_37_16.png](./imagens/d3a29065b4d7d780.png)
**

**Importante
** Durante esta migração de integrador o **ESB** deve permanecer desligado, de preferência em um horário com baixo movimento.
