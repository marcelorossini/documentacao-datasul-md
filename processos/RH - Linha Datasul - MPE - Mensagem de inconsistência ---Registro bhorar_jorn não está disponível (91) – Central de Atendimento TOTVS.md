# RH - Linha Datasul - MPE - Mensagem de inconsistência ***Registro bhorar_jorn não está disponível (91)

11 de setembro de 2025 às 09:43

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min**
**
Dúvida**
Porque ocorre a inconsistência **Registro bhorar_jorn não está disponível (91)**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
A mensagem de erro  **Registro bhorar_jorn não está disponível(91)** pode ocorrer nos seguintes casos:

\- Quando há alteração no horário de intervalo da jornada no programa **FP1000 Manutenção Jornada de Trabalho** sem o repasse para os funcionários no programa **FP1350 Alteração Individual de Lotação.**
\- Quando é efetuada alguma alteração nas jornadas já relacionadas ao turno, incluindo novas jornadas na escala - **FP1400 Manutenção Turno de Trabalho**.
\- Quando há alterações no **Tipo Dia no Calendário** sem a alteração da jornada - **FP1910 Geração Coletiva de Calendário**.
\- Quando a data de Início Lotação e Fim Lotação nas pastas **Turno** e **Localidade** do programa **FP1350** estão incorretas - o correto é que as datas de fim estejam 31/12/9999.
\- Quando a data de Início e Fim Lotação da Categoria Salarial - **FP1350** estiver incorreta 31/12/9999.
\- Quando o funcionário possui empréstimo de turno no programa **PE3900 Manutenção Empréstimo Turno/Turma/Inter.** e não foi relacionado o intervalo para o empréstimo.

Para este procedimento devem-se efetuar os seguintes passos:

\- Quando um horário - jornada ou turno - não pode sofrer alteração, se necessário, deve-ser criar novas jornadas e novos turnos e, consequentemente, relacioná-los aos funcionários.
\- Eliminar e gerar novamente o calendário no programa **FP1920 Eliminação Coletiva de Calendário** ou **FP1910.**
\- Alguma divergência provocou o encerramento da lotação do funcionário, neste caso é necessário encaminhar o relatório gerado no **FP1351 Listagem Históricos Lotação** de todas as lotações para seja providenciado o acerto.
\- Eliminar o empréstimo e incluí-lo novamente no **PE3900**.
