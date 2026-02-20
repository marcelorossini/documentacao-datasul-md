# Cross Segmentos - Linha Datasul - MOF - Configurador e Gerador de Ajustes para Apuração dos Registros E111/E113 e E220/E240

19 de dezembro de 2024 às 14:54

![time.png](../imagens/7d5cd680970b751d.png) Tempo aproximado para leitura: **00:02:20 min

**Dúvida**
**Como proceder para configurar e gerar os ajustes para apuração dos registros E111/E113 e E220/E240 do SPED Fiscal de forma automática?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Versão 12.1.2411

**Solução**
**Através da rotina** _Cockpit_ Fiscal **é possível acessar o programa **html.taxAdjustmentGenerator** disponível em **Gerador Apuração.
**
1\. No **Configurador de Ajustes para Apuração do Imposto** cadastrar as configurações de ajuste, ou seja, definir as regras que posteriormente serão utilizadas pelo **Gerador de Ajustes para Apuração** ;
Ao incluir um novo ajuste será aberto um formulário na guia **Dados Principais** , nesta os campos **Tributo, Código de Ajuste, Estabelecimento, Data de Início de Validade e Data de Fim de Validade** são obrigatórios, os demais são opcionais.

2\. Na opção **Gerador de Ajustes para Apuração do Imposto** serão gerados os ajustes da apuração de **ICMS** e **ICMS ST** conforme o ajuste cadastrado na opção**Configurador de Ajustes para Apuração do Imposto** ;
Será apresentado em tela um formulário que deve ser ser preenchido, ao executar serão filtrados os documentos fiscais, para a geração das apurações com base nos ajustes configurados no programa configurador, respeitando o estabelecimento e período informados para geração da apuração.

**Importante**
As informações geradas automaticamente para os registros E111/E113 ou E220/E240 podem ser consultadas nos programas:

**OF0313** \- Manutenção Dados Apuração ICMS/IPI
**LF0213** \- Apuração de ICMS ST e DIFAL/FCP
**LF0203** \- Manutenção/Consulta das Informações

A apuração de ICMS e ICMS ST serão geradas com data inicial e final do mês e ano informado no período da apuração e o valor do ajuste apurado é buscado do valor do ICMS ou ICMS ST dos itens do documento fiscal.

**Saiba mais
** Para mais detalhes desta rotina acesse o Documento Técnico no _link_ : [DT EFD ICMS/IPI - Configurador e Gerador de Ajustes para Apuração dos Registros E111/E113 e E220/E240](<https://tdn.totvs.com/pages/releaseview.action?pageId=817652353>)

**Glossário
SPED **\- Sistema Público de Escrituração Digital
**ICMS** \- Imposto Sobre Mercadoria e Serviço
**ST** \- Substituição Tributária
**html.taxAdjustmentGenerator** \- Gerador Automático de Ajustes Apuração
