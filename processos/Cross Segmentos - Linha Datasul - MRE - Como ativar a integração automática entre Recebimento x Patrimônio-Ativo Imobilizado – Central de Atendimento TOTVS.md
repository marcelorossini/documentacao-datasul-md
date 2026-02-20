# Cross Segmentos - Linha Datasul - MRE - Como ativar a integração automática entre Recebimento x Patrimônio/Ativo Imobilizado

29 de setembro de 2025 às 18:00


![time.png](../imagens/d41593104fcef78e.png) Tempo aproximado para leitura: **00:03:00 min**

**Dúvida**
Como ativar a Integração automática entre MRE x Patrimônio/Ativo Imobilizado?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Para realizar automaticamente a integração do recebimento com o módulo de Patrimônio/Ativo Imobilizado, foi criado o campo Gera bem automaticamente na tela de Parâmetros do Recebimento **html.mre.receivingParameters** e também dois novos campos na natureza de despesa do programa **CD1408** , Conta Patrimonial e Centro de Custo Patrimonial que devem estar preenchidos para que o programa realize corretamente a integração automática.

  * Campo **Gerar bem automaticamente** deve ser marcado:

![](../imagens/6bb17d62dccad14b.png)

  * Ao marcar o campo Atualiza Patrimônio os campos de **Conta Patrimonial** e **Centro de Custo Patrimonial** serão habilitados e devem ser informados para que a integração seja realizada:

![](../imagens/1cb4b38d3503c535.png)

**Saiba mais:**

Mais informações sobre a parametrização dessa integração, acesse o link: [Cross Segmentos - Linha Datasul - MRE - Entrada de Nota Fiscal de Compra de Ativo Imobilizado integrando Recebimento com Patrimônio](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034408133-Cross-Segmentos-Linha-Datasul-MRE-Entrada-de-Nota-Fiscal-de-Compra-de-Ativo-Imobilizado-integrando-Recebimento-com-Patrim%C3%B4nio>)
