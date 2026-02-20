# Framework - Linha Datasul - TEC - Pré-requisitos para o processo de Dump/Load no Progress OpenEdge

18 de outubro de 2023 às 11:58

![time.png](./imagens/be6b1aac37cb2bce.png) Tempo aproximado para leitura: **00:00:38 min**
**
**Dúvida**
**Quais os pré-requisitos para o processo de**Dump/Load** no **Progress OpenEdge**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Versão 12

**Solução**
**Os pré-requisitos para o processo de**Dump/Load** no **Progress OpenEdge são:
**

  1. Espaço em disco;
  2. Reserve uma pasta vazia para cada banco separado para o processo de **Dump/Load** ;
  3. Quanto para o **dump** e para o **load** **sempre** usar o **mesmo** :
     1. Mapa de Caracteres, o produto **Datasul** utiliza **Ibm850** ;
     2. Data **-d dmy** ;
     3. Decimais **numdec 44** e **numsec 46

**


**Saiba mais
** Mais informações sobre os parâmetros:
Mapa de Caracteres em [Framework - Linha Datasul - TEC - Parâmetro sessão cliente cpstream - Stream Code Page](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034427693>)
Parâmetro **-d dmy** em [Framework - Linha Datasul - TEC - Parâmetro sessão cliente d - Date Format](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033891974>)
Parâmetros **numdec 44** e **numsec 46** em [Framework - Linha Datasul - TEC - Parâmetros sessão cliente numsep e numdec ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033716814>)
