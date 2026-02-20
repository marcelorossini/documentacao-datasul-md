# Cross Segmentos - Linha Datasul - MFT - Cadastro de variáveis na mensagem da Nota Fiscal

16 de dezembro de 2025 às 16:29

_**![time.png](./imagens/3efd48a4c5bed1b8.png)**_ Tempo aproximado para leitura:**00:00:50 min**

**Dúvida**
Como cadastrar variáveis na mensagem para que o Sistema gere automaticamente na observação da nota fiscal?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
Acesse o programa **CD0405A - Manutenção Mensagens** , clique com o botão direito do _mouse_ no campo ilustrado abaixo e nele serão apresentadas todas as variáveis disponíveis com seu devidos separadores, seja por tipo de operação ou informações diversas:

![faturamento02.png](./imagens/a2eb6f4fbc9f87d3.png)

O caractere **sustenido** será automaticamente substituído pela informação, no momento da efetivação da nota fiscal no Sistema.

Quanto ao campo **Mensagem Fiscal** , se estiver marcado indica que a mensagem será apresentada na _tag_ **infadifsco** no **XML** da **NFe - Nota Fiscal Eletrônica**. Quando o campo estiver desmarcado, então a mensagem será apresentada na _tag_**infcpl** no **XML** da **NFe**.

Na impressão do **DANFE - Documento Fiscal Auxiliar Eletrônico** a informação será apresentada no quadro**Dados Adicionais** ,**Informações Complementares**.

**Saiba mais**
Para mais informações referente a geração da mensagem nos**Dados Adicionais** da Nota fiscal, acesse [Cross Segmentos - Linha Datasul - MFT - Cadastrar mensagens para apresentar nas informações complementares da Nota Fiscal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500000044721-DS-MFT-Cadastrar-mensagens-para-apresentar-nas-informa%C3%A7%C3%B5es-complementares-da-Nota-Fiscal?source=search>)
