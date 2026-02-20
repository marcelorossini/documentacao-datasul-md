# Cross Segmentos - Linha Datasul - MIM - Quais são as formas de geração das Notas de Importação

6 de outubro de 2022 às 08:57

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:_**_**00:02:06 min**
**
**Dúvida**
**Quais são as formas de geração das**Notas de Importação**?

**Ambiente**
**

Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12


**Solução
** As formas para geração das **notas de importação** são as seguintes:

**\- Geração por declaração de importação** :**
**Na geração por**DI - Declaração de Importação** , o **IM0100 - Nacionalização/Geração Doctos. Entrada** não efetuará nenhum cálculo, buscando apenas os valores de imposto e rateio das despesas gerados pelo **Visão DI**. Será gerado um documento no**Recebimento, nota de importação** para cada embarque selecionado no _browser_.

**\- Geração por embarque** :
Na geração por embarque o programa gera os dados dependendo da situação.
\- Embarque vinculado a uma declaração de importação **IM0400 - Manutenção Declaração de Importação** : Neste caso, o **IM0100** não efetua nenhum tipo de cálculo, levando em consideração os valores calculados pelo **Visão DI**.
\- Embarque não vinculado a uma declaração de importação: Os cálculos serão realizados no momento da nacionalização, como no processo anterior.

**\- Geração Nota Complementar** :
Para gerar a nota complementar para uma declaração de importação, basta incluir despesas do tipo **complementar** e efetuar o rateio pelos programas mencionados acima, efetivando o ponto de controle. Por fim, deve ser gerada a nota complementar pelo programa **IM0101 - Geração NF Complementar**.

**\- Fluxo Automático** :
Para o fluxo automático, com os embarques devidamente parametrizados, deve ser executado o programa **IM0420 - Geração Automática DI** e efetuados os seguintes passos:
Na tela **Parâmetros** , informar os valores para geração da **DI**.
Efetuar o filtro dos embarques que serão utilizados para a geração da **DI**.
Vincular os embarques e acionar o botão **Gerar DI**. A **DI** será gerada com os dados dos embarques, rateando as despesas, se houver e calculado os impostos, deixando-a pronta para a nacionalização.
