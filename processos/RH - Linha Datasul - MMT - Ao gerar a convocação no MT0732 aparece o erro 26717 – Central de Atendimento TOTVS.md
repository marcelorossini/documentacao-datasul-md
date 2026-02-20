# RH - Linha Datasul - MMT - Ao gerar a convocação no MT0732 aparece o erro 26717

21 de agosto de 2025 às 15:50

**![relogio.png](./imagens/834af33dca55afc5.png)** Tempo aproximado para leitura:**00:00:53 min**
**
**Ocorrência**
Erro 26717 - Não é possível efetuar geração.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Causa
** Ao executar o programa **MT0732 - Geração da Convocação,** apresenta a seguinte mensagem:

![editado_1.png](./imagens/bbb0d6b47872d5d1.png)

**Solução**
O programa **MT0732 - Geração da Convocação,** verificará o módulo de **Controle de Frequência.

** Somente serão convocados os funcionários nos dias definidos como **trabalhado** no calendário e no horário que esteja dentro do seu turno de trabalho.

No programa **PE1700A - Manutenção Funcionário Ponto Eletrônico** , na pasta **Cálculo** é possível consultar se o parâmetro **Considera Cálculo Ponto** está selecionado, dessa forma, será necessário executar o programa **FP1910** **\- Geração Coletiva de Calendário** , para gerar o calendário para o turno do funcionário.

![editado_2.png](./imagens/467fab639aeaec66.png)

Gerar o calendário para até um mês depois do **Mês/Ano Referência da Base**.

![DMMT0117_2.png](./imagens/e0a50630ea2093cf.png)
