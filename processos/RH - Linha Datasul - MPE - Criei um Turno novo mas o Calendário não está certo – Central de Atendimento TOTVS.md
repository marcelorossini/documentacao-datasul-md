# RH - Linha Datasul - MPE - Criei um Turno novo mas o Calendário não está certo

2 de setembro de 2025 às 08:50

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:04:00 min** _
**
**_**Dúvida**
**C riei um **Turno** novo, mas o **Calendário** não está certo, como corrigir?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Se o calendário do funcionário **PE1941** **\- Calendário Funcionário** ou **FP1942** **-**Relatório Calendário Localidade** não estiver correto,** deve-se verificar se o cadastro da turma corresponde ao primeiro dia da escala.

**No cadastro do turno **FP1400 - Manutenção Turno de Trabalho** , verificar qual a **Jornada** corresponde ao primeiro dia da **Escala**.
Exemplo:

![1.png](./imagens/f0b79747f72858eb.png)

Onde:
1 a 5 - segunda a sexta = Jornada 5
6 a 6 - sábado = Jornada 998
7 a7 - domingo = Jornada 999
Na aba **Turma** verificar qual dia da **Escala** pertence o primeiro dia do mês.
Nunca poderá iniciar a **Turma de Trabalho** no primeiro dia do mês quando este coincidir com um dia de **repouso** , ou **feriado**.

![2.png](./imagens/b3ba5aee7a044bda.png)

  * **Turma de Trabalho** : Inserir o **código** que represente a **Turma de Trabalho** a ser associada ao **Turno** que está sendo implementado.
  * Descrição: Inserir a **descrição** que represente a **Turma de Trabalho** que está sendo cadastrada.
  * **Mês Início/Ano Início:** Inserir o **Mês/Ano Início** do calendário de trabalho da **Turma**.
Determina para que mês será gerado o primeiro**Calendário do Turno** , sendo necessária a existência de um **Calendário** para o **mês anterior** ao mês de processo da **Empresa**.
  * **Dia Início Escala** : Inserir o **dia inicial da escala de trabalh** o referente ao mês identificado, para a geração do **Calendário de trabalho da Turma**.


**Exemplo**Turma 1** tem início dia 01/09/2014 - corresponde a uma segunda-feira. A segunda-feira corresponde ao primeiro dia da minha escala.

Verifica-se que no exemplo abaixo, o **Repouso** deveria ser domingo e está na segunda-feira:

![3.png](./imagens/7f4b65b2a5cf0168.png)

Verifica-se no **FP1400** , que a pasta **Escala** do **Turno 119** está da seguinte forma:

![1.jpg](./imagens/917ddb74ef9f3b91.jpg)

![4.png](./imagens/780a25e9b10b6f72.png)

A turma está parametrizada da seguinte forma:

![3.jpg](./imagens/938c70b3730d8068.jpg)

![5.png](./imagens/75517919c45c15ed.png)

Verificando o **Calendário** de Julho de 2014, o dia 1º é uma terça-feira. Com a parametrização acima - **campo Inic = 02** , estamos dizendo que neste dia a **Jornada** é a **741** , que se refere ao segundo dia da **Escala** ; como pode ser verificado nas linhas abaixo:

![6.png](./imagens/0c8406013df06229.png)

![1.jpg](./imagens/52fbe8cd3b5fb05a.jpg)

Desta forma, os dias 1º, 2, 3, 4, 5 - de terça à sábado, se referem a **Jornada 741** , que se referem do 2º ao 6º dia da escala; o 7º dia da escala é o domingo, que está com a **Jornada 746** ; assim, o primeiro dia da escala, se refere a segunda-feira, que é a escala de **Repouso** conforme abaixo:

![2.jpg](./imagens/b9b9c9594a9b99d7.jpg)

Alterado o início da **Turma** , para 03, estamos informando ao Sistema que o dia 1º de Julho de 2014, que é uma terça-feira, se refere ao terceiro dia da escala.

![7.png](./imagens/84c99891ade541e4.png)

Assim, os dias 1º, 2, 3, 4 - de terça à sexta, se referem a **Jornada 741** , que se referem do 3º ao 6º dia da escala; o 7º dia da escala é o sábado, que está com a **Jornada 746** ; assim, o 1º dia da escala, se refere agora ao domingo, que é a escala **999 Repouso**.

![8.png](./imagens/02de61ed31364a8a.png)
