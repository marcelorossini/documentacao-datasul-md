# RH - Linha Datasul - TSA - Buscar todas as marcações ao cadastrar um novo dispositivo REP no TSA

7 de novembro de 2022 às 14:38

![relogio.png](../imagens/46b9aedcdb91eab5.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**É correto o**TSA** buscar todas as marcações ao cadastrar um novo dispositivo **REP** no **TSA**?

**Ambiente**
**RH - Linha Datasul - TSA - TOTVS Segurança e Acesso - Versão 12

**Solução**
**O**TSA** trabalha com a **NSR** do Dispositivo, como o dispositivo é novo e nunca foram baixadas marcações dele no **TSA** , o mesmo entende que a última **NSR** é **0** e começa a baixar todas as marcações desde o princípio, caso não queira que isso aconteça consulte a**Base de Conhecimento**  _[TSA0132 - Como inserir uma marcação FAKE.](<http://tdn.totvs.com/x/HsReE>)_
