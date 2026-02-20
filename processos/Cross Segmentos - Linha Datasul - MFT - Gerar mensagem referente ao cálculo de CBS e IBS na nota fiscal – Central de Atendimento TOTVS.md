# Cross Segmentos - Linha Datasul - MFT - Gerar mensagem referente ao cálculo de CBS e IBS na nota fiscal

10 de dezembro de 2025 às 09:47

![time.png](../imagens/2181e649dfdd4d7c.png) Tempo aproximado para leitura: **00:01:30 min**

**Dúvida**
Como parametrizar o Sistema para apresentar nas informações complementares do **DANFE** da **NFe - Nota Fiscal Eletrônica** uma mensagem referente ao cálculo dos novos tributos **CBS - Contribuição sobre Bens e Serviços** e **IBS - Impostos sobre Bens e Serviços**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução**
Atualmente desconhecemos a geração de uma mensagem obrigatória específica referente à Reforma Tributária a ser adicionada no campo Informações Adicionais da nota fiscal. Desta forma, por padrão não é gerada mensagem de forma automática referente aos novos tributos.

Assim, caso a empresa deseja apresentar uma observação referente aos novos tributos da **RT** na nota fiscal, sugerimos cadastrar previamente o texto da mensagem no programa **CD0405 - Manutenção mensagens** e optar por relaciona-la em um dos cadastros, de acordo com a necessidade:

  * No programa **CD0606** , pasta **Geral** , é possível relacionar somente um código de mensagem. Porém, pode-se vincular mais de uma mensagem à essa natureza, conforme as orientações descritas no artigo [Cross Segmentos - Linha Datasul - MFT - Vincular mais de uma mensagem na mesma natureza de operação.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041451073-DS-MFT-Vincular-mais-de-uma-mensagem-na-mesma-natureza-de-opera%C3%A7%C3%A3o>)

  * No programa **html-mft.taxConfigurator - Configurador de Tributos** , selecionar o **Cenário fiscal** e para um dos **Tributos** do cenário, na pasta **Opções** \- relacionar a mensagem no campo **Cód Mensag Observ Nota Faturamento:**


![cenário_fiscal_msg.png](../imagens/409df406ff999593.png)![opção_mensagem.png](../imagens/cfa49a945d3845ee.png)

  * No programa **html-mft.relationshipMessage - Relacionamento x Mensagem** , relacionar a mensagem de acordo com uma regra definida, conforme as opções detalhadas no artigo:**[Cross Segmentos - Linha Datasul - MFT - Vincular mensagens na nota fiscal por estabelecimento, natureza de operação, classificação fiscal, grupo de clientes, emitente e item](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22927794402071-Cross-Segmentos-Linha-Datasul-MFT-Vincular-mensagens-na-nota-fiscal-por-estabelecimento-natureza-de-opera%C3%A7%C3%A3o-classifica%C3%A7%C3%A3o-fiscal-grupo-de-clientes-emitente-e-item>)


**Importante**
A parametrização vai apresentar o texto descritivo previamente cadastrado no programa **CD0405** na observação da nota fiscal, ou seja, não é possível incluir valores calculados, visto que não temos variável para os tributos relativos a Reforma Tributária.

**Saiba mais**
Para mais informações sobre o cadastro de mensagens, acesse as documentações:
[Cross Segmentos - Linha Datasul - MFT - Cadastrar mensagens para apresentar nas informações complementares da Nota Fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500000044721-Cross-Segmentos-Linha-Datasul-MFT-Cadastrar-mensagens-para-apresentar-nas-informa%C3%A7%C3%B5es-complementares-da-Nota-Fiscal>)
Para mais detalhes sobre a impressão dos valores dos novos tributos da Reforma Tributária no DANFE, consulte o artigo: [Cross Segmentos - Linha Datasul - NFE - Impressão de valores dos novos tributos da Reforma Tributária no DANFE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35017867519255-Cross-Segmentos-Linha-Datasul-NFE-Impress%C3%A3o-de-valores-dos-novos-tributos-da-Reforma-Tribut%C3%A1ria-no-DANFE>)
