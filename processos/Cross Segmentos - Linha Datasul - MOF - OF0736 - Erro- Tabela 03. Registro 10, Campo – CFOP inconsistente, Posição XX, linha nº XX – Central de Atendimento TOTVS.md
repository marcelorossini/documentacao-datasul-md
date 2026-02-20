# Cross Segmentos - Linha Datasul - MOF - OF0736 - Erro: Tabela 03. Registro 10, Campo – CFOP inconsistente, Posição XX, linha nº XX

26 de outubro de 2022 às 10:36

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:25 min

**Ocorrência**
**Ao validar o arquivo da**GIA SP** gerado pelo programa **OF0736** apresenta o erro: **Tabela 03. Registro 10, Campo – CFOP inconsistente, Posição XX, linha nº XX**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Versão 12

**Causa
** Este erro ocorre pois o **CFOP** que está sendo utilizado não pertence ao **Ajuste SINIEF 07** e suas implementações e não são permitidos pelo validador.

**Solução**
**Para correção será necessário abrir o arquivo em um editor de textos em que seja possível a visualização de número de linhas e colunas, verificar a linha do erro que está sendo apresentada pelo validador, sendo que o código do**CFOP** que está apresentando a mensagem aparece a partir do 3º dígito até o 6º.
Para verificar as informações dos documentos poderá ser utilizado o **Livro Registro de entrada -**OF0520** ou o **Livro Registro de Saída** \- **OF0620** e quando necessário consultar o programa **OF0405** utilizando a opção detalhado do relatório.

**Glossário
SINIEF **– Sistema Nacional de Informações Econômicas Fiscais**
**CFOP** \- Código Fiscal de Operações e Prestações
**GIA** \- Guia de Informação e Apuração
**SP** \- São Paulo **
**OF0736** \- Nova GIA SP
**OF0405** \- Relatório de Documentos Fiscais
