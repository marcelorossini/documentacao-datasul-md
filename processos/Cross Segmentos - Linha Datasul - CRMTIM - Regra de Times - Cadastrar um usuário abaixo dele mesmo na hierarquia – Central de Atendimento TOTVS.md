# Cross Segmentos - Linha Datasul - CRMTIM - Regra de Times - Cadastrar um usuário abaixo dele mesmo na hierarquia

18 de novembro de 2022 às 16:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**É possível cadastrar um usuário abaixo dele mesmo na Hierarquia das**Regras de Times** ?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Regra de times (CRMTIM) - Todas as versões

**Solução**
**No programa**Manutenção Tipo de Hierarquia (html-crm.hierarchy-type)** não se deve cadastrar um **usuário** abaixo dele mesmo na **Hierarquia**. Se isso for feito, o Sistema entrará em _looping_ quando o cálculo das **Regras de Times** for executado.
