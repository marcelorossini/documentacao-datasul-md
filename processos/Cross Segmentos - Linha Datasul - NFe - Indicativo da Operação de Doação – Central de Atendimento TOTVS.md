# Cross Segmentos - Linha Datasul - NFe - Indicativo da Operação de Doação

29 de dezembro de 2025 às 10:39

![time.png](./imagens/81374c3ddcf62926.png) Tempo aproximado para leitura: **00:01:10 min**

**Dúvida**
Como gerar a _tag_ **indDoacao - Natureza da operação de doação** no**XML** da **NFe** , na qual orienta a apuração e a geração de débitos ou estornos?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFe) - A partir da** versão 12.1.2503.13

**Solução**
A **versão 1.30** da Nota Técnica 2025.002 implementou a _tag_ **indDoacao** para demonstrar no**XML** da **NFe - Nota Fiscal Eletrônica**.

Ao incluir o item na nota fiscal digitada pelo programa **FT4003 - Cálculo de Notas Fiscais** , no programa **FT4004** \- **Cálculo de NF - Itens da Nota** deve ser selecionado o campo**Doação** na pasta**Principais**.


![image-2025-11-30_22-5-6.png](./imagens/fa8ccf692378e274.png)


A _tag_ **indDoacao** terá o conteúdo 1 quando o campo **Doação** estiver marcado no**FT4004**. Se o campo não estiver marcado, a _tag_ não será gerada:

![image-2025-11-30_21-58-10.png](./imagens/5e5966636a35b68b.png)


**Importante**
Para que seja apresentada essa funcionalidade, é necessário ativar a função: **NT2024002** no programa**CD7070 - Função Liberação Especial**.

Neste momento, essa opção somente está habilitada na digitação manual da nota fiscal pelo **FT4003** , quando a **Finalidade NF-e** for**1 - NF-e normal** ou **4 - Devolução de mercadoria.**

**Saiba mais**
Para mais informações acesse o  _link_ : [Guia de Uso - Reforma Tributária - Faturamento](<https://tdn.totvs.com/pages/releaseview.action?pageId=948652139#cabecalho--1099585962>)
