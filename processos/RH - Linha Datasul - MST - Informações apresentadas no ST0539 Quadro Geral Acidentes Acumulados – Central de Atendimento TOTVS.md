# RH - Linha Datasul - MST - Informações apresentadas no ST0539 Quadro Geral Acidentes Acumulados

22 de maio de 2025 às 15:35

![relogio.png](./imagens/7b984711641c7bca.png) Tempo aproximado para leitura **00:02:25 min**
**
**Dúvida**
**Quais informações são apresentadas no relatório gerado pelo programa**ST0539 - Quadro Geral Acidentes Acumulado**?

**Ambiente**
**TOTVS RH – TOTVS RH (Linha Datasul) – Segurança do Trabalho – Versão 12

**Solução**
**O programa**ST0539** , permite a geração do**relatório** com os dados correspondentes aos**acidentes de trabalho** , ocorridos em um determinado período.

Nesse relatório os **funcionários** serão listados separadamente dos**terceiros** , porém impressos na mesma planilha, sendo que os funcionários serão apresentados classificados por unidade de lotação e os terceiros por empresa.

Ao final serão apresentados os**totalizadores** , contendo as seguintes informações, conforme exemplo abaixo:

![mceclip0.png](./imagens/f3e7609ec81f13c3.png)

  * **HHT - Hora Homem Trabalhada
** É a soma das horas trabalhadas do**movimento calculado** e do **histórico de horas trabalhadas.** Para buscar as informações atualizadas do histórico de **acidentes de trabalho** é necessário executar o programa **MT0795 - Geração Histórico**.
É necessário verificar os índices de função específica **95** , **96** , **98** , **99** no programa **FP0040 - Manutenção Eventos Funções Específicas** , para saber quais eventos do movimento calculado serão considerados.
E verificar quais os eventos reservados para os tipos de **Hora Extra** e**Pagto Bco Hora** no programa**FP2700 - Manutenção Eventos Tipo Dia Sindicato.

**
  * **Dias Perdidos
Doenças:** Quando um acidente de trabalho tiver o tipo Ocorrência**Doença Trabalho.**
**Transp:** Quando um acidente de trabalho tiver o tipo Ocorrência **Acidente Trajeto.

**
  * **LSPT - Lesões Sem Tempo Perdido**
Para as colunas **Número de Acidentes - destacado em verde - **somente considera as informações do acidente, cadastrados no programa **ST0701 - Acidentes Trabalho** ,** com os tipos de ocorrências:
**\- Acidente Típico no Trabalho**
**\- Acidente Trajeto**
**\- Doença Trabalho**
**\- Quase Acidente no Trabalho**
**\- Acidente Típico em Percurso Interno**
**\- Quase Acidente em Percurso Interno

**
  * **LCPT** ​ -** Lesões Com Tempo Perdido**
Para as colunas **Dias Perdidos - destacado em cinza** , busca as informações de acordo com a regra do **LSPT** mas também considera se o funcionário teve algum **afastamento**.


**Saiba mais
** No artigo [DS - MST - Quadro geral de acidentes acumulados ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037949253-DS-MST-Quadro-geral-de-acidentes-acumulados?source=search>)contém informações referentes ao relatório em questão explicando sobre **total contratados** e **terceiros**.
