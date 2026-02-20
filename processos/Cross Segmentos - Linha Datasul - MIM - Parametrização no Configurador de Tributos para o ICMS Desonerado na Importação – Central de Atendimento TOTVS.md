# Cross Segmentos - Linha Datasul - MIM - Parametrização no Configurador de Tributos para o ICMS Desonerado na Importação

5 de outubro de 2022 às 10:13

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:30 min**

**Dúvida**
**Qual é a parametrização no**Configurador de Tributos** para gerar o cálculo do**ICMS Desonerado** na **Importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** Para utilização do **Configurador de Tributos** para efetuar o cálculo do **ICMS Desonerado** na **Importação** , será necessária alteração da fórmula padrão **T-ICMS Desonerado**. Será necessário copiar a fórmula padrão do **ICMS Desonerado** no **CD0751 - Fórmulas do Configurador de Tributos** e retirar a parte que integra o valor do **ICMS** na base do **ICMS**. Essa lógica já é realizada para as notas de importação quando o campo **ICMS integra base ICMS** estiver marcado nos **Parâmetros de Importação - IM0000**.

![6_CD0759.png](../imagens/c41fa04199c1f6b6.png)

Além disto, deve efetuar a cópia da **Configuração de Tributos - CD0752** do **ICMS Desonerado** padrão, deixando uma configuração específica para o cálculo na **Importação** , informando no campo **Fórmul Val Trib** , a nova fórmula alterada no **CD0751**. Segue a parametrização do **Configurador de Tributos** :

![7_CD0752.png](../imagens/b83248a479ea4967.png)

Quando calculado pelo **Configurador de Tributos** não será considerado o parâmetro **Aplica Desconto ICMS**. Além disto, o **valor desonerado** somente aparecerá no documento gerado no **Recebimento** e no arquivo **XML**.

![8_RE1001.png](../imagens/e03b4514d7877baa.png)


**Glossário**
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**XML** \-  _Extensible Markup Language_
