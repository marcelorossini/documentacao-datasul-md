# Cross Segmentos - Linha Datasul - MRE - Sugestão Alíquota ICMS Monofásico no Recebimento

27 de outubro de 2025 às 13:39

![time.png](./imagens/3a183489d5553fa3.png) Tempo aproximado para leitura: **00:01:39 min**

**Dúvida**
Qual é a regra para a geração da **Alíquota de ICMS** **tributação monofásica** no **Recebimento**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Para que seja realizada a sugestão da alíquota de **ICMS** na digitação do item do recebimento fiscal para **ICMS Monofásico** , é necessário que as configurações abaixo sejam feitas:

  1. Cadastro da Alíquota no programa **CD0618 - Código ANP** e** o campo **Operação sujeita à tributação monofásica** deve estar marcado.
  2. O código configurado no programa **CD0618 - Código ANP** , deve ser vinculado ao item no programa **CD0903 - Manutenção Itens Faturamento** , pasta Extras;
  3. Para que a alíquota de **ICMS monofásico** seja aplicada corretamente no lançamento da nota fiscal, é necessário criar um cenário no Configurador de Tributos.


**Para auxiliar na criação do cenário** , consulte o artigo abaixo, que fornece orientações detalhadas sobre como realizar essa configuração: [Cross Segmentos - Linha Datasul - MRE - Configurador de Tributos - Parametrização para Criação de Cenários](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/11168738678935-Cross-Segmentos-Linha-Datasul-MRE-Configurador-de-Tributos-Parametriza%C3%A7%C3%A3o-para-Cria%C3%A7%C3%A3o-de-Cen%C3%A1rios>)


![image2023-3-26_11-12-35.png](./imagens/658b357885f926c5.png)![image2023-3-26_11-15-18.png](./imagens/d5882e98a14ecae0.png)![image2023-3-26_11-15-44.png](./imagens/d059fb666068d5a4.png)

**Glossário**
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**ANP** \- Agência Nacional de Petróleo


**Saiba Mais:**
[Cross Segmentos - Linha Datasul - MRE - Cenário do configurador de tributos não está carregando na nota fiscal de entrada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27607801808791-Cross-Segmentos-Linha-Datasul-MRE-Cen%C3%A1rio-do-configurador-de-tributos-n%C3%A3o-est%C3%A1-carregando-na-nota-fiscal-de-entrada>)
[Cross Segmentos - Linha Datasul - MRE - Sugestão CST ICMS Monofásico no Recebimento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14476749070615-Cross-Segmentos-Linha-Datasul-MRE-Sugest%C3%A3o-CST-ICMS-Monof%C3%A1sico-no-Recebimento>)
[DT NT 2023.001](<https://tdn.totvs.com/display/public/LDT/DT+NT+2023.001>)
