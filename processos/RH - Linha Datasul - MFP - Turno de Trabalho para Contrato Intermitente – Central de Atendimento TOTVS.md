# RH - Linha Datasul - MFP - Turno de Trabalho para Contrato Intermitente

1 de outubro de 2025 às 15:59

![relogio.png](../imagens/eb8e506beef93086.png) Tempo aproximado para leitura: **00:03:00 min**
**
**Dúvida**
**Como criar um**turno** para o funcionário com **contrato intermitente**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Para realizar a inclusão de turnos de trabalho para funcionário **Intermitente** , cujos turnos sejam compostos com base na jornada trabalhada definida na convocação, é necessário que o turno esteja marcado como **Turno Intermitente** e que possua apenas uma jornada do tipo compensando podendo ser a já existente **998**.

O funcionário quando relacionado a uma convocação com jornada trabalhada, o Sistema irá gerar o calendário do funcionário com essa jornada trabalhada e para os demais dias não convocado será considerada a jornada do tipo compensado que é do turno lotado.

No programa**FP1400 - Manutenção Turno de Trabalho** foi criado campo **T**urno Intermitente** para identificar esses turnos de trabalhos e possibilitar montar a escala de trabalho somente com uma jornada com o tipo de dia **Compensado**.


![image2018-2-6_9-8-50.png](../imagens/0a1d4939e6af638f.png)

![image2018-2-6_9-9-23.png](../imagens/8385b03fb0792c22.png)


Na pasta **Jornada/Alter** , deve-se relacionar apenas uma jornada com o tipo de dia **Compensado** , podendo usar a jornada padrão **998**.


![jornada.png](../imagens/fac2b0fb4118950c.png)


Na pasta **Escalas** , inserir a escala de 1 a 1 para a jornada compensada, inserindo horário inicio e termino do dia, para que a jornada que for relacionada ao funcionário na convocação esteja compreendido dentro destes limites informado na escala do turno.

Sugestão:
Turno: **15:30 as 23:50
** Hora Inicio Dia Escala: 05:01
Hora Termino Dia Escala: 05:00

Turno: **13:30 as 22:00
** Hora Inicio Dia Escala: 09:01
Hora Termino Dia Escala: 09:00

Turno: **08:00 as 18:00
** Hora Inicio Dia Escala: 00:01
Hora Termino Dia Escala: 00:00


![escala.png](../imagens/3fdaa871cb15c3dd.png)


Inserir a **Turma** de trabalho e as **Categorias Salariais** :


![turma.png](../imagens/de8373be60ad823c.png)

![categoria_sala.png](../imagens/28dc7a6c1ab02ca3.png)


Gerando o calendário deste turno pela função **FP1910 - Geração Coletiva de Calendário **e emitindo o programa **FP1942 - Relatório Calendário Localidade** , ficará para todos do dias com a jornada compensada:


![calend_rio.png](../imagens/6c34e0e2cd0b2e64.png)


Posteriormente, ao realizar o processo de convocação para o funcionário intermitente, o calendário do funcionário no **PE1940 - Manutenção Calendário Funcionário** será gerado com a jornada de trabalho informada na convocação para os dias de convocação e para os dias que não houver convocação, ficará como **Compensado**.

**Saiba mais
** Para mais informações sobre o processo de convocação dos funcionários com contrato intermitente, acessar: [RH - Linha Datasul - MFP - Contrato Intermitente - Processo de Convocação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051973453-DS-Reforma-Trabalhista-Contrato-Intermitente-Processo-de-Convoca%C3%A7%C3%A3o>)
