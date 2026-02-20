# Framework - Linha Datasul - BA - Agendamento CD8600 para extração do BA não executa

5 de junho de 2023 às 08:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:50min**
**
**Dúvida**
**Quais as verificações a serem realizadas quando a extração do**BA - Business Analystics** não está funcionando via **CD8600 Agenda Automática**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Business Analytics (BA) – Todas as versões

**Solução
** Caso a extração do **BA** funcione pelo **BA0201 Extrator Fatos** em modo **b**atch** para o mesmo servidor **RPW** e não funcione pela agenda do **CD8600 Agenda Automática** , analisar os seguinte pontos:

1- Se o **Servidor RPW** esta configurado no** Parâmetro Gerais** do **BA0101 Integração HCM X EPM**.

![image2017-4-17_10_26_41.png](./imagens/d53fc7d5df594af4.png)

2- Se os programas que são utilizados para extração pelo **CD8600,** abaixo relacionados,** existem e estão na versão correta para o ambiente e com prioridade no **Propath** :

**EMS2**

  * mba/**ba0202** e mba/**ba**0203**
  * cdp/**cd8600na** e cdp/**cd8600nb**
  * unbrw/**b06un195**
  * dibrw/**b31di135**


**FND**

  * btb/**btb908za** e btb/**btb908zb**
  * utp/**utConvertCdnTransEdi**
