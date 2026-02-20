# Cross Segmentos - Linha Datasul - ECD - Apuração da Movimentação por Matriz e Filial

5 de agosto de 2021 às 09:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Entrego a**ECD** **\- Escrituração Contábil Digital** pela **matriz** , mas a movimentação contábil é pela **filial**. A apuração dos dados deve ocorrer pela **matriz** ou pela **filial**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**A extração dos dados, para posterior geração dos arquivos é por empresa e são consideradas as movimentações de todos os estabelecimentos da empresa.

O programa **LF0302 - Extrator Sped Contábil** faz a extração dos estabelecimentos da empresa e um deles é destacado como estabelecimento centralizador. Esta parametrização pode ser ajustada de acordo com a necessidade de controle desejado por cada empresa.

A parametrização de estabelecimento centralizador determina a composição de dados de alguns registros no arquivo ECD, como por exemplo:
**Registro 0000** : Abertura do Arquivo Digital e Identificação do Empresário ou da Sociedade Empresária;
**Registro I030** : Termo de Abertura do Livro.

**Saiba mais**
[Cross Segmentos - Linha Datasul - ECD - LF0302 - Extrator dos dados Sped Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025180432-Cross-Segmentos-Linha-Datasul-ECD-LF0302-Extrator-dos-dados-Sped-Cont%C3%A1bil>)
[Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Estabelecimento Sped Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033177453-DS-ECD-LF0203-Cadastro-Estabelecimento-Sped-Cont%C3%A1bil>)
