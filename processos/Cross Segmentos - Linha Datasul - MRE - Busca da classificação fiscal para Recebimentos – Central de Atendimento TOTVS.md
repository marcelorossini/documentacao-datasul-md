# Cross Segmentos - Linha Datasul - MRE - Busca da classificação fiscal para Recebimentos

30 de julho de 2024 às 15:24

![time.png](./imagens/5d82ddd4aaa02e73.png) Tempo aproximado de leitura: **00:00:55 min**

**Dúvida**
Como é feita a busca da **classificação fiscal de itens** para **Recebimentos**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A busca da alíquota da **classificação fiscal** ou **NCM - Nomenclatura Comum do Mercosul** é realizada por meio do cadastro do item em **RE0106 - Manutenção Itens Recebimento.

** Exemplo:

**![RE0106_ncm.png](./imagens/f4d1bf398b19a8e4.png)**

Assim, na entrada do item essa classificação fiscal será apresentada de forma automática ao documento do recebimento, normalmente realizado pelo programa **RE1001 - Manutenção de Documentos.**
**
Importante**
Caso a necessidade seja realizar alguma alteração na classificação fiscal ou mesmo a inclusão de uma nova, esta deverá ocorrer por meio do programa**CD0603 - Manutenção Classificação Fiscal**.

**Saiba Mais**
Para mais informações sobre o conteúdo relacionado acima, acessar em: [Cross Segmentos - Linha Datasul - MRE - Como importar a classificação fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19195535130007-Cross-Segmentos-Linha-Datasul-MRE-Como-importar-a-classifica%C3%A7%C3%A3o-fiscal>)
