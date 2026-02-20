# Cross Segmentos - Linha Datasul - MRE - Ao integrar a nota com o APB o valor da retenção de IR está ficando diferente da calculada

9 de outubro de 2025 às 17:36

![time.png](../imagens/711c30e4ac71e615.png) Tempo aproximado para leitura: **00:02:00 min**

**Ocorrência**
Ao integrar a nota com o módulo do **APB** o valor de retenção de **IR - Imposto de Renda** está ficando diferente do valor gerado para o documento no **RE0701 - Consulta Documentos** opção **Detalhes do Documento** na aba **Duplicatas.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
Essa situação é gerada quando o **IR** tem dedução para o imposto.
Ao incluir o documento no **RE1001 - Manutenção de Documentos** quando é gerada a duplicada do imposto automaticamente através do botão **Gerar Impto** da aba **Duplicatas** o Sistema busca esse cadastro para realizar o calculo. Quando é feito uma alteração manual o mesmo não sobrepõe os valores pois valida que não é a mesma geração anterior, assim gerando um novo registro do imposto e levando um valor diferente do alterado no **Recebimento**.

**Solução**
Para que essa situação não ocorra, é preciso que o cadastro de retenção dos impostos esteja no **prgint\utb\utb085aa.r** ou caso necessário alguma alteração, incluir a duplicata manualmente através da opção **Incluir** do botão **Impostos** da aba **Duplicata** não utilizando a opção **Gerar Impto.**

**Saiba mais**
Mais informações sobre a parametrização de impostos retidos, consulte a documentação: [Cross Segmentos - Linha Datasul - APB - Parametrizações necessárias para cadastro de impostos retidos, taxados ou sobre o valor agregado ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059766173-Cross-Segmentos-Linha-Datasul-APB-Parametriza%C3%A7%C3%B5es-necess%C3%A1rias-para-cadastro-de-impostos-retidos-taxados-ou-sobre-o-valor-agregado?source=search>)e [Cross Segmentos - Linha Datasul - MRE - Tratamento para Impostos Retidos no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041665213-Cross-Segmentos-Linha-Datasul-MRE-Tratamento-para-Impostos-Retidos-no-Recebimento?source=search>)
