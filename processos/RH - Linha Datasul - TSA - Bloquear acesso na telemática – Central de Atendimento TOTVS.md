# RH - Linha Datasul - TSA - Bloquear acesso na telemática

22 de novembro de 2022 às 17:43

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
**Como bloquear acesso na telemática?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução**
**

**1** \- Para que a telemática consiga bloquear acesso é necessário que não exista permissão de acesso para o horário da tentativa de acesso.

**2** \- Além disso, o campo **FXPERM** da tabela **MATCODIN TELEMÁTICA** deve conter as faixas de horário das permissões

**3** \- E o aplicativo do **Conex** deve estar configurado para verificar **Faixa Horária**.
