# Cross Segmentos - Linha Datasul - NFE - Gerar a tag dPrevEntrega - Data da previsão de entrega ou disponibilização do bem no XML da NFe

29 de dezembro de 2025 às 12:14

![time.png](./imagens/def05453a3ebb3ff.png) Tempo aproximado para leitura: **00:01:15 min**

**Dúvida**
Onde incluir na nota fiscal emitida no **Faturamento** a informação da data da previsão de entrega ou disponibilização do bem com advento da **RT - Reforma tributária**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - A partir da versão 12.1.2503.15

**Solução**
A versão **1.30 da NT 2025.002** implementou a _tag_ **dPrevEntrega** para demonstrar no **XML** da **NFe - Nota Fiscal Eletrônica** a informação da data da previsão de entrega ou disponibilização do bem.

Para isso, antes de efetivar o cálculo da nota fiscal, deve ser acionado o ícone **Inf Adicionais** para que no programa **CD4035 - Inf Adicionais Nota Fiscal** , **Tipo NF-e Informações Adicionais** possa ser digitada a informação no campo **Data Prev Entrega:**

![image-2025-11-30_22-4-8.png](./imagens/7685b7ade9732af1.png)

Caso a nota já tenha sido emitida sem a **Data Previsão da Entrega,** a** mesma poderá ser informada pelo programa **FT0502** utilizando a mesma opção no programa **CD4035** -**NF-e Informações Adicionais**.

No **XML** será gerada a _tag_**dPrevEntrega** apresentando a data de previsão de entrega ou disponibilização do bem:

![image-2025-10-29_12-20-21.png](./imagens/51a8054fd6b9ddb0.png)

**Importante**
Para que seja apresentada essa funcionalidade, é necessário ativar a função: **NT2024002** no programa**CD7070 - Função Liberação Especial**.

A **Modalidade do frete** não pode ser:

1 - Contratação do Frete por conta do Destinatário - FOB;
4 - Transporte Próprio por conta do Destinatário; ou
9 - Sem Ocorrência de Transporte.

Neste momento, somente será gerada a informação no **XML** para as notas digitadas pelo **FT4003 - Cálculo de Notas Fiscais.** Para a geração da _tag_ nas notas fiscais geradas por outros programas, é possível cadastrar uma regra no programa **mft.html.document-tag-config - Configurador de Tags** , onde este foi atualizado para incluir as novas _tags_ introduzidas pela **Reforma Tributária** no**_patch_** disponivel no**Console** em 22/12/2025: **12.1.2511.3, 12.1.2507.9, 12.1.2503.14.**

**Saiba mais**
Sobre o programa **Configurador de Tags** , acesse o artigo [Parametrização do Configurador de TAGs](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360063142533-Cross-Segmentos-Linha-Datasul-CTAG-Parametriza%C3%A7%C3%A3o-do-Configurador-de-TAGs>)
Para mais informações sobre as adequações da Reforma Tributária, acesse o [Guia de Uso - Reforma Tributária - Faturamento](<https://tdn.totvs.com/pages/releaseview.action?pageId=948652139#cabecalho--1099585962>)
