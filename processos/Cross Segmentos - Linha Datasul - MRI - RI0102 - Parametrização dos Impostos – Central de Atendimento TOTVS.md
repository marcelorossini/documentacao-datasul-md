# Cross Segmentos - Linha Datasul - MRI - RI0102 - Parametrização dos Impostos

2 de dezembro de 2025 às 15:00


![time.png](../imagens/750e9ee3dad6aee0.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Como parametrizar os impostos no programa **RI0201** para que sejam considerados como crédito no **MRI - Módulo Recuperador de impostos**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Versão 12

**Solução**
No programa **RI0201 - Impostos** , é o cadastro dos impostos que são apresentados nos documentos fiscais de compra de ativo e serão integrados ao módulo**MRI**.

Neste programa devem ser avaliados os impostos que devem estar marcados como **Ativo,** ao marcar este parâmetro indica que aquele imposto será integrado como crédito no bem, pois caso não esteja marcado, mesmo calculando o imposto na nota fiscal, o mesmo não será integrado com o**MRI**. Os impostos que poderão ser calculados são:

**1\. Valor ICMS Item**
**4\. Valor ICMS Item Substituto.**
**5\. Valor ICMS Complementar**
**6\. Valor ICMS Despesa Acessória**
**9\. Valor ICMS Comp. Desp Acessória**
**14\. Valor PIS**
**15\. Valor COFINS**
**16\. Valor PIS Despesa Acessória**
**17\. Valor COFINS Despesa Acessória**


**Saiba mais**
Mais detalhes sobre as parametrizações do módulo **MRI** , consultar o _link:_[_Cross Segmentos - Linha Datasul - MRI - Cadastros - Principais verificações_](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5074611515799>)
