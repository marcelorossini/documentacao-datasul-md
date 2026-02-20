# RH - Linha Datasul - MFR - Complementar o valor do FGTS da multa rescisória para recolhimento GRRF

17 de setembro de 2025 às 12:01

![time.png](./imagens/daa1f6820ea85b73.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Preciso complementar o valor do**FGTS** da multa rescisória para recolhimento **GRRF** , como fazer?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) \- Versão 12

**Solução**
Quando não foi informado o **Valor depósito FGTS - Fundo Garantia Tempo de Serviço** na programação da rescisão **FR5040 - Manutenção Programação de Rescisão** , ou o valor não foi lançado com os valores corretos a orientação consiste em:

\- Criar um complemento de rescisão **FR5140** \- **Manutenção Movto Complementar Rescisão -** observar as regras legais do e Social com relação ao complemento de rescisão, informando motivo **Outros.**

\- Lançar evento**541** **FGTS Multa -** evento ligado ao índice **21** , com o valor a ser considerado. Deverá ser informado o valor já apurado dos **40%** , pois no cálculo da rescisão complementar o Sistema irá apurar e montar a base do evento.

\- Lançar o evento **017** com a base de **0,13** centavos, exigência do validador, caso contrário, irá ocasionar erro na validação do arquivo.

\- Calcular a rescisão complementar.

\- Gerar a **GRRF - Guia de Recolhimento Rescisório do FGTS e Contribuição Social** através do programa **FR5455** \- **Emitir GRRF** , selecionando **tipo cálculo 1** \- conforme print abaixo, importando o arquivo gerado no validador **GRRF**.

![DMFR0086.png](./imagens/cb05b4380395ff14.png)

**Importante**
A partir de 1º de março de 2024 a GRRF foi descontinuada, sendo substituída pelo FGTS Digital para o recolhimento do FGTS e das multas rescisórias.
