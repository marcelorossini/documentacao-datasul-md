# Cross Segmentos - Linha Datasul - CFT - Saneamento das parametrizações dos cadastros no Configurador de Tributos

17 de outubro de 2025 às 13:58

![time.png](./imagens/c4b8402018881521.png) Tempo aproximado para leitura: **00:04:00 min**

**Dúvida**
Por que realizar o saneamento das parametrizações nos cadastros do **Configurador de Tributos** para evitar inconsistências nos cálculos das notas fiscais?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de Tributos (CFT) - Todas as versões

**Solução**
O saneamento tem como finalidade garantir a integridade, consistência e eficiência das informações cadastradas no **Configurador de Tributos**. Essa atividade visa eliminar redundâncias, corrigir inconsistências e assegurar que apenas dados válidos e ativos sejam mantidos, evitando impactos nos processos de emissão da **NFe - Nota Fiscal Eletrônica**.

Este processo é especialmente importante no contexto da **Reforma Tributária** , uma vez que o correto envio e cálculo dos tributos dependem da qualidade e da coerência das informações parametrizadas.

Assim, este conjunto de ações abrange as principais tabelas e cadastros relacionados às regras tributárias no **Configurador de Tributos**. Para isso, verifique os tópicos a seguir:

**1\. CD0753/Territórios Fiscais**
**Objetivo:** Uniformizar a nomenclatura dos territórios para padronizar as consultas e evitar duplicidades.

  * Revisar o cadastro dos territórios;

  * Garantir que todos sigam o mesmo padrão de nomenclatura, por exemplo: **Brasil - Origem, Brasil - Destino, SC -Santa Catarina Origem, SC - Santa Catarina Destino;**

  * Corrigir eventuais divergências de grafia ou abreviações.


**2\. CD0754-CD0755/Classes Fiscais e Relacionamentos das Classes Fiscais**
**Objetivo:** Manter apenas classes em utilização, eliminando aquelas sem vínculos ou inativas.

  * Validar se todas as classes estão ativas e possuem relacionamentos válidos;

  * Excluir classes duplicadas ou que não possuam regras associadas;

  * Garantir que as classes reflitam corretamente os cenários de tributação aplicáveis.


**3\. CD0758 – Tributos da Natureza de Operação**
**Objetivo:** Verificar se esta ativada a regra de **Prioridade** , que tem como finalidade permitir relacionar a mesma** Natureza de Operação em mais de uma classe fiscal.

  * Caso esteja ativada, revisar o motivo e a necessidade;

  * Se a pasta **Prioridade** estiver habilitada, validar se realmente os relacionamentos estão válidos, porque o programa somente irá chegar na regra da **Reforma Tributária** , se todas as condições anteriores for verdadeira.

  * Se for verificado que não há razão para parametrizar a regra de **Prioridade** , desative a função **N-REL-CLASS-CFG** no programa **CD7070 - Função Liberação Especial**. Segue o artigo com a explicação dessa funcionalidade [Cross Segmentos - Linha Datasul - CFT - Parametrizar a prioridade no Configurador de Tributos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4405782436375-Cross-Segmentos-Linha-Datasul-CFT-Parametrizar-a-prioridade-no-Configurador-de-Tributos>)


**4\. CD0759 - Cenários Fiscais**
**Objetivo:** Assegurar que o **Configurador de Tributos** contenha apenas regras válidas e em uso.

  * Inative ou exclua regras obsoletas ou que não estejam em uso;

  * Valide a correspondência das regras com os cenários e classes vigentes;

  * Garantir que nenhum Cenário Fiscal possua todas as Classes Fiscais com __asterisco (__)* na chave, ou seja, ao menos uma das classes obrigatoriamente deve ser informada.


**4.1 Validação da Busca das Configurações**
**Objetivo:** Confirmar que as regras de busca e vinculação entre cadastros estão corretas.

  * Revisar a configuração das chaves de busca e filtros;

  * Eliminar sobreposições e duplicidades;

  * Garantir que cada cenário utilize apenas configuração válida e consistente.


**4.2 Remover Cenários Duplicados**
**Objetivo:** Evitar redundâncias que possam causar conflitos na aplicação das regras.

  * Identificar cenários repetidos;

  * Consolidar informações em um único registro;

  * Excluir os duplicados de forma controlada e validada com as áreas responsáveis.


A execução do saneamento das parametrizações no **Configurador de Tributos** é uma etapa fundamental para o melhor desempenho do cálculo dos tributos dos itens da nota fiscal, manter a conformidade fiscal e garantir a integridade das informações utilizadas nas operações da empresa. Recomenda-se que o processo seja documentado e validado em conjunto com as áreas pertinentes, assegurando que todas as alterações reflitam corretamente a realidade operacional e tributária vigente.

**É de total responsabilidade do cliente realizar esta etapa** , garantindo que os cadastros estejam corretos e adequados ao cenário operacional da empresa.

Caso seja necessário apoio para a realização do saneamento, recomendamos acionar a nossa área de **Consultoria Técnica** ou o **ESN** responsável pelo atendimento da sua empresa, garantindo assim que o processo seja conduzido de forma segura, ágil e alinhada às melhores práticas.

**Saiba mais**
Para verificar informações complementares para o saneamento das informações, consulte as documentações a seguir:
[Sequencia de Busca dos Cenários Fiscais](<https://tdn.totvs.com/pages/viewpage.action?pageId=224129866>)
[Utilizar Classes Fiscais já existentes para os cenários da Reforma Tributária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/34983722341911-Cross-Segmentos-Linha-Datasul-CFT-Utilizar-Classes-Fiscais-j%C3%A1-existentes-para-os-cen%C3%A1rios-da-Reforma-Tribut%C3%A1ria>)
