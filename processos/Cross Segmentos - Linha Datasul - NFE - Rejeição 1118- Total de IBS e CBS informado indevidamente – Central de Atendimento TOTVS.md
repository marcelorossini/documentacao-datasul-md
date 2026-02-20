# Cross Segmentos - Linha Datasul - NFE - Rejeição 1118: Total de IBS e CBS informado indevidamente

28 de outubro de 2025 às 15:49

![time.png](./imagens/b0df16e6b2170b58.png) Tempo aproximado para leitura: **00:01:30 min**

**Ocorrência**
Ao enviar o **XML** da **NF-e - Nota Fiscal Eletrônica** , a **SEFAZ - Secretaria da Fazenda** retorna a **Rejeição 1118: Total de IBS e CBS informado indevidamente.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – A partir da versão 12.1.2411.15

**Causa**
A rejeição ocorre se grupo de totais do **IBS** e da **CBS,**_tag_ : **IBSCBSTot** for informado e nenhum item possui **IBS** e **CBS** informado, _tag_ : **IBSCBS**.

**Solução**
Quando no **XML** não apresentar o **IBS** e **CBS** na _tag_ **IBSCBS** no grupo dos itens, deve-se verificar se existe cadastrado o **cClasstrib** que deve ser utilizado nesta operação, no programa [**Cadastro cClassTrib**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992057938967-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)**.** Este programa pode ser acessado por meio do menu **Datasul** , pesquisando pelo código **html.mre.classTrib** ou pelo nome do programa **Cadastro cClasstrib**.

Será necessário também verificar se existe um relacionamento condizente com os dados dessa nota, no [**Cadastro do Relacionamento cClasstrib**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/33992803511063-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-o-relacionamento-do-cClassTrib-C%C3%B3digo-de-Classifica%C3%A7%C3%A3o-Tribut%C3%A1ria-para-o-IBS-e-CBS>)**.** Este cadastro pode ser acessado por meio do menu **Datasul** , pesquisando pelo código do programa **html.mre.relacClassTrib** ou pelo nome do programa **Cadastro relacionamento cClasstrib**.

Realize as parametrizações pertinentes para a operação que está sendo executada e antes da efetivação da nota fiscal, avalie no relatório de simulação do calculo da nota fiscal gerado pelo **FT4015** , pelos programas de Faturamento de Notas: **FT4001, FT4002 ou FT4003** , se está sendo apresentado corretamente os novos tributos calculados para os impostos e a **cClasstrib** correspondente à operação.

![FT4015.png](./imagens/c80aa03ad9eeee3e.png)
