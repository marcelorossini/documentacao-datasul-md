# Cross Segmentos - Linha Datasul - MFT - Lançamentos contábeis nas Notas Fiscais com os Tributos da Reforma Tributária

10 de dezembro de 2025 às 09:08

![time.png](../imagens/3042c45f306b96d2.png) Tempo aproximado para leitura: 00**:02:00 min**

**Dúvida**
Como é realizada a contabilização dos novos tributos **CBS - Contribuição Social sobre Bens** e**Serviços** e **IBS - Imposto sobre Bens e Serviços** no **Faturamento**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - A partir da versão 12.1.2411.11

**Solução**
Os novos tributos até o momento não estão sendo apresentados na grade contábil da nota fiscal nos programas do **Faturamento**. Porém, os mesmos já podem ser previamente cadastrados nos programas **CD0403 - Manutenção Estabelecimento** e **CD0309 - Manutenção Contas Faturamento**.

As contas patrimoniais são cadastradas no programa **CD0403** , pasta**Contas III** e para cada estabelecimento existirá um único cadastro. Esse cadastro não poderá ser alterado a cada emissão de nota fiscal, por exemplo.

![](../imagens/342835c24357cb5c.png)

Já as contas de resultado são cadastradas no programa **CD0309** , pasta**Contas III**. E este cadastro possui uma chave que deve ser condizente com a chave da nota fiscal.

![](../imagens/15f0ca7cf0839495.png)


A regra para a busca das contas no cadastro do programa **CD0309** , poderá ser definida conforme a necessidade da empresa. Diante disto, deverão ser observadas as informações definidas como chave para o registro de contas, observando que a informação da chave não é obrigatória, podendo utilizar o **? - interroga** para campos que não são relevantes para a empresa. O programa permite associar as contas por:

**Estabelecimento**
**Grupo Cliente**
**Canal de Venda**
**Grupo de Estoque**
**Família ou Família Comercial** \- programa**FT0301 - Parâmetros do Faturamento**
**Natureza de Operação**
**Série**

Para verificar qual a chave do programa **CD0309** que está sendo considerada para os lançamentos contábeis na nota fiscal, verifique o _link_ com o detalhamento da [Ordem de busca das contas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051682834-Cross-Segmentos-Linha-Datasul-MFT-Ordem-de-busca-das-contas-do-Faturamento-no-programa-CD0309>).

**Importante**
O processo de contabilização das notas de saída para atender o advento da **Reforma tributaria** ainda não foram liberadas em Sistema. Esse processo ainda está em desenvolvimento por nossas equipes de Produto e esta prevista a entrega em 2026. Estas novas liberações poderão ser acompanhadas na nossa [Página Centralizadora - Datasul](<https://tdn.totvs.com/pages/releaseview.action?pageId=910013441>) , Cronograma de Entregas.

**Saiba mais**
Para saber quais são os requisitos para a contabilização do **Faturamento** , acesse o artigo: [Cross Segmentos - Linha Datasul - MFT - Pré-requisitos para a Contabilização das Notas Fiscais do Faturamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037460514-Cross-Segmentos-Linha-Datasul-MFT-Pr%C3%A9-requisitos-para-a-Contabiliza%C3%A7%C3%A3o-das-Notas-Fiscais-do-Faturamento>)
