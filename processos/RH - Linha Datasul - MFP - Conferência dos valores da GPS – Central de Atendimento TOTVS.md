# RH - Linha Datasul - MFP - Conferência dos valores da GPS

14 de agosto de 2025 às 10:11

**![mceclip0.png](../imagens/84280df4afcc5979.png)** Tempo aproximado para leitura:**00:06:47 min**
**
**Dúvida**
**Qual a composição dos valores demonstrados na**GPS - Guia Previdência Social** no programa**FP3720 - Listagem Guia da GPS**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
Todos os recolhimentos da Guia de**INSS - Instituto Nacional Seguro Social** são apurados conforme demonstrativo de cálculo da competência dos funcionários, na sua maioria ligados a índices que são configurados nos programas **FP0040 - Manutenção Eventos Funções Específicas** ou **FR5000 - Manutenção Eventos Específicos Rescisões,** desta forma segue detalhamento dos valores de cada campo:

**Empregados Normal, Empregados 13º/Rescisão** será considerado a base dos encargos os valores constantes nos incides **243 - Base Encargo INSS Normal,** **244 - Base Encargo INSS 13º Salário** e **246 - Diferença Base Enc INSS 13 Sal.**

**Autônomos** : a base de encargo**INSS** para prestador de serviço pessoa física é gerado de acordo com o programa **FP0840 - Manutenção Prestadores de Serviço** considerando os valores lançados no programa **FP2160 - Manutenção Movto Serviço Prestado Física** dentro do mês de referência.

**Base Cooperativa** : valida os valores das movimentações dos prestadores pessoa jurídica cooperativas - **FP0840** \- lançados no programa **FP2180 - Manutenção Movto Serv. Prestado Jurídica** com data de pagamento dentro do mês de referência.

**Recolhimentos Segurados** O valor deste campo é calculado considerando os seguintes valores:

Base do Evento ligado ao Índice Função Específica da Folha 9 - INSS sobre 13º Salário

Base do Evento ligado ao Índice Função Específica da Folha 18 - INSS do Mês

Base do Evento ligado ao Índice Função Específica da Folha 81 - Base INSS Negativa

Base do Evento ligado ao Evento Específico Rescisão 533 - Base 13º Salário Maternidade

**Demais recolhimentos na GPS** Os valores apresentados neste campo são calculados sobre as bases apresentados nos campos do cabeçalho da **GPS** , aplicando o **percentual do encargos definidos** no programa **FP0680 - Manutenção Encargos Sociais**.

Lembramos que, com base aos **funcionários expostos a agentes nocivos** é aplicado o percentual de acréscimo **aposentadoria especial** definido no encargo do programa **FP0680**.

Os funcionários expostos a agentes nocivos podem ser visualizados/conferidos através do relatório de INSS a recolher no programa **FP3600 - Listagem INSS a Recolher**.

**Deduções FPAS** **\- Fundo da Previdência e Assistência Social** Assume os seguintes valores:

Valor do Evento ligado ao Índice Função Específica da Folha 03 - Salário Família

Valor do Evento ligado ao Índice Função Específica da Folha 04 - Salário Maternidade

Valor do Evento ligado ao Índice Função Específica da Folha 05 - Salário Paternidade

Valor do Evento ligado ao Índice Função Específica da Folha 06 - Auxílio Natalidade

Valor do Evento ligado ao Índice Função Específica da Folha 10 - Salário Maternidade Noturna

Valor do Evento ligado ao Índice Função Específica da Folha 64 - Adicional Salário Maternidade

Valor do Evento ligado ao Índice Função Específica da Folha 65 - Salário Maternidade 13º Salário

Valor do Evento ligado ao Índice Função Específica da Folha 83 - Salário Maternidade Empresa

Valor do Evento ligado ao Índice Função Específica da Folha 226 - Salário Maternidade Compl. 13º


Ressaltamos, com a obrigatoriedade da **DCTFWeb - Declaração de Débitos e Créditos Tributários Federais Previdenciários e de Outras Entidades e Fundos** de acordo com os envios periódicos para o **eSocial** a conferência da **GPS** mensal e **650** se deve exclusivamente através da **DCTFWEB**.

**Saiba mais
** Processo de conferencia da **[Guia da Previdência Social para a competência de dezembro e do 13º Salário.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4416260653207-RH-Linha-Datasul-MFP-Guia-da-Previd%C3%AAncia-Social-para-a-compet%C3%AAncia-de-dezembro-e-do-13%C2%BA-Sal%C3%A1rio>)
**
