# Cross Segmentos - Linha Datasul - MFT - Plano de Testes no Faturamento para a Reforma Tributária

13 de outubro de 2025 às 09:12

![time.png](./imagens/e77c8281e59d3b15.png) Tempo aproximado para leitura: **00:02:46 min**

**Dúvida**
Existe alguma sugestão de Plano de Testes para a validação das parametrizações das notas fiscais de saída para o atendimento da **RT - Reforma Tributária**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Solução**
Para auxiliar na validação das informações das notas fiscais de saída para o atendimento da **Reforma Tributária** , no tópico **Anexo** estamos disponibilizando uma planilha de exemplo, contendo sugestões de operações para a realização dos testes. Para isso, listamos as seguintes recomendações:

  1. A Leitura da **Nota Técnica 2025.002 V1.30** \- **Capítulo 7** , pois descreve quais as validações que serão realizadas pela **SEFAZ - Secretaria da Fazenda** , e que ainda não estão aplicadas no ambiente da**SEFAZ**.

  2. Possuir o Uso Autorizado do **XML** , não indica que o mesmo está validado. Por exemplo, no legado, caso uma nota esteja autorizada, mas está com o**CST - Código Situação Tributária** errado, invalida a nota fiscal. Por isso, além do Uso Autorizado, validar o conteúdo do **XML** tanto do legado quanto **RT**.

  3. As notas fiscais devem ser emitidas utilizando o programa atual, ou seja, se a nota for gerada atualmente via **FT4001 - Cálculo de Embarques** , a validação deve ser feita por este processo. Se o faturamento ocorre pelo **FT4002 - Faturamento de Pedidos** , utilizar esta rotina nos testes, e por fim, se for feito nota avulsa, utilizar o **FT4003 - Cálculo de Notas Fiscais**. Se a nota for gerada por um especifico, utilizar o especifico para a validação.

  4. O faturista deve se atentar que devem existir as informações da **RT** na Simulação da nota antes da emissão. Somente efetivar a nota, se validado que existe **RT** para todos os itens. A Nota fiscal deve ser autorizada.

  5. O fiscal deve abrir o **XML** da **NFE - Nota Fiscal Eletrônica** , validar os dados da **RT** , validar as regras e informações do legado, imprimir o [DANFE - Impressão de valores dos novos tributos da Reforma Tributária](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/35017867519255-Cross-Segmentos-Linha-Datasul-NFE-Impress%C3%A3o-de-valores-dos-novos-tributos-da-Reforma-Tribut%C3%A1ria-no-DANFE>), integrar com **Obrigações Fiscais** , e validar as informações fiscais.

  6. Caso o cenário do teste não seja utilizada pela empresa, na coluna Emissor inserir **Não utilizada**. Senão, na coluna Emissor preencher o código do programa responsável pelo cálculo da nota fiscal.


**Anexo**
