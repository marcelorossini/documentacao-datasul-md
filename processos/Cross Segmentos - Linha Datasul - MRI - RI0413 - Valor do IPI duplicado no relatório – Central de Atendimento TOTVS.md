# Cross Segmentos - Linha Datasul - MRI - RI0413 - Valor do IPI duplicado no relatório

12 de março de 2025 às 08:54

![time.png](./imagens/9dfb7968d1e8a788.png) Tempo aproximado para leitura: **00:00:58 min
**
Dúvida**
**Por qual motivo o valor do IPI é duplicado no RI0413?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) - Totvs 12

**Solução**
**Caso o valor do**IPI** esteja somado à base de cálculo do**ICMS** e a opção **Consumidor Final** não esteja marcada na parametrização da **Natureza de Operação - CD0606** , o valor do**IPI** será duplicado no relatório **RI0413**.
Acessar o programa **CD0606** e marcar a opção **Consumidor Final** , ao reemitir o relatório**RI0413** o valor será apresentado corretamente.

**Saiba Mais**
[Cross Segmentos - Linha Datasul - MRI - RI0109 - Cálculo do Coeficiente de Apropriação do CIAP](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500002787341-Cross-Segmentos-Linha-Datasul-MRI-RI0109-C%C3%A1lculo-do-Coeficiente-de-Apropria%C3%A7%C3%A3o-do-CIAP>)

**Glossário**
**IPI** \- Imposto sobre Produtos Industrializados
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**RI0413** \- Coeficiente de Apropriação de Documentos Fiscais
**CD0606** \- Natureza de Operação
