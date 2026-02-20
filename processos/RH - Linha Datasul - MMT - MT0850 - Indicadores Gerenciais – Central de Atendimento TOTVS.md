# RH - Linha Datasul - MMT - MT0850 - Indicadores Gerenciais

26 de maio de 2025 às 15:46

![time.png](./imagens/61b062f7fd80f7c9.png) Tempo aproximado para leitura: **00:03:00 min**
**
**Dúvida**
**Quais são os procedimentos para gerar informações no programa**MT0850**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução
** Para a geração de informações no programa **MT0850 - Consulta Indicadores Gerenciais** , como pré-requisito, deverá ser executado o programa **MT0795 - Geração Histórico** , através dele, é efetuada a geração de históricos para os módulos de **Medicina e Segurança do Trabalho** , contabilizando dados de acidentes e afastamentos dos funcionários.

O histórico gerado pelo programa **MT0795** serve de base também para outros programas como:

**MT0595 - Relatório Acidentes com Vítimas.
**ST0565 - Estatística de Acidentes.
**ST0577 - Acidentes sem Vítimas.
**ST0581 - Ficha de Informações.

** Na geração dos indicadores gerenciais, o Sistema valida informações provenientes dos Módulos de**Folha de Pagamento** , **Medicina do Trabalho** e**Segurança do Trabalho**.

No programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** , pasta **Parâmetros** , com o campo **Atualiza Afast FP** selecionado, o Sistema validará informações dos seguintes programas:

**FP1350 - Alteração Individual Lotação:** Quantidade de funcionários do Estabelecimento/Unidade de Lotação no período. Verifica os funcionários que possuem histórico de lotação que abrange o período gerado.

**FP0040 - Manutenção Eventos Funções Específicas** :
Os índices abaixo, serão utilizados no cálculo total de horas/homem.
**95 - Horas Normais Noturnas;**
**96 - Horas Normais Noturnas;**
**98 - Horas Falta Diurno;**
**99 - Horas Falta Noturno.

**FP2700 - Manutenção Eventos Tipos Dia Sindicato:** Informações das pastas **Hora Extra** e **Pag Bco** , serão utilizadas no cálculo total de horas/homem.

**MT0728 - Atendimento Médico:** Afastamentos vinculados à consultas, as quais possuem relacionamento com acidente.

**ST0701 - Acidentes Trabalho:** Informações correspondentes a acidentes e a**CATs - Comunicação de Acidente do Trabalho**.

Nos indicadores não são considerados **Quase Acidente no Trabalho** e **Quase Acidente em Percurso Interno**. Esta informação poderá ser verificada na tela **ST0701A** , campo **Tipo Ocorrência**.

O programa **MT0850** , armazena a quantidade de acidentes ocorridos no período no qual, não constam funcionários afastados. Para isso, o Sistema verifica se o campo **Dias Tratamento** está igual a zero ou se o campo **Houve Afastament** está desmarcado, ou se não há **CAT** cadastrada para este acidente.

Armazena o índice relativo dos acidentes no período. Para isso, realiza o seguinte cálculo:
**(Total de acidentes no período / Quantidade de funcionários no período) * 100

** Armazena a taxa de frequência dos acidentes no período. Para isso, realiza o seguinte cálculo:
**(Quantidade de acidentes maiores e menores que 15 dias * 100000) / Total de horas homem.**
