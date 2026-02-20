# Cross Segmentos - Linha Datasul - MRI - RI0202 - Crédito de ICMS Complementar ou Diferencial de Alíquota

19 de fevereiro de 2024 às 09:26

![time.png](./imagens/4dd0d46e8ae7d78a.png) Tempo aproximado para leitura: **00:01:25 min
**
Dúvida**
**Como tomar o crédito do**ICMS Complementar** ou **Diferencial de Alíquota** das compras de ativo e/ou material de uso e consumo no **MRI - Módulo Recuperador de Impostos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Todas as versões

**Solução**
**Para que valor do**ICMS Complementar** seja considerado como crédito no bem no **MRI** , deve ser realizada a seguinte parametrização:

  * **RI0103 - Grupo de Imposto** , o código imposto **5** \- **ICMS Complementar** deve estar cadastrado;
  * **RI0201 - Impostos,** para o **Cod. Imposto** igual **5,** a opção **Ativo** deverá estar marcado.


Desta forma, quando realizada a entrada do documento no **Recebimento** , e calculado o **ICMS Complementar** , se a nota atende as demais parametrizações para atualizar o **MRI** , além do **ICMS Normal** , será criado o imposto **ICMS Complementar** no **RI0202 - Inclusão De Bens** para a tomada de crédito no bem.
Com a parametrização indicada, é possível também incluir manualmente este imposto no bem, ou criar manualmente o bem no**MRI** incluindo o imposto.

**Saiba mais**
Mais detalhes sobre a parametrização para atualizar as notas no **MRI** consultar o _link_ : [Cross Segmentos - Linha Datasul - MRI - Parâmetros necessários para atualizar a nota fiscal de compra de ativo imobilizado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033796713>)

**Glossário**
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
