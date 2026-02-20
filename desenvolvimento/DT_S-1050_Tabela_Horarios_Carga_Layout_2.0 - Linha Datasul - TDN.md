# S-1050 - Tabela Horários - Carga layout 2.0

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Folha de Pagamento
**Função:**|  FP9840 - Carga eSocialFP1000 - Manutenção Jornada de TrabalhoFP1400 - Manutenção Turno de Trabalho
**Requisito 1:**|  No evento da tabela de horários, quando se tratar de horário noturno, as horas reduzidas noturnas devem ser consideradas para compor a duração da jornada (campo ‘durJornada’ do layout do evento S-1050 – Tabela de Horários/Turnos de Trabalho).
**Implementação 1:**|  Para atender esta necessidade, houve uma reestruturação no processo de geração do evento da tabela de horários, seja pelo programa de carga ou pelo processo de movimentação:A geração da tabela de horários passa a ser feita a partir da tabela de turnos, considerando somente os turnos ativos a partir do 1º dia do mês/ano da carga.
Para cada jornada trabalhada que estiver relacionada ao turno será verificado se o horário compreende horas noturnas.

  * Se não tiver horas noturnas: o código do horário será criado a partir da junção dos campos: código jornada + código intervalo + permite flexibilidade + tipo intervalo.
  * Se tiver horas noturnas: o código do horário será criado a partir da junção dos campos: código jornada + código intervalo + permite flexibilidade + tipo intervalo + código do turno. Neste caso, será somado à duração da jornada a suplementação das horas noturnas da jornada em questão.


**Requisito 2:**|  É necessário gerar o evento S-1050 – Tabela de Horários/ Turnos de Trabalho, conforme layout versão 2.0.
**Implementação 2:**|  Os programas foram alterados para gerar o evento da tabela de horários de acordo com o novo layout do eSocial.
**Projeto/** **Requisito:**|  D_MAN_HCM001/ PCREQ-4816
**Versões/ Release:**|  12.1.7

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Folha de Pagamento
**Função:**|  FP9850 - Monitor eSocial
**Requisito:**|  Para as mensagens da tabela horário que forem criadas e compreenderem horário noturno deve ficar visível ao usuário que o código do horário contém o código do turno.
**Implementação:**|  O programa foi alterado para que no quadro "Chave Informação" o nome da terceira faixa de seleção seja "Flex.-Tp Intervalo-Turno" e a oitava coluna do quadro que exibe as mensagens seja "Permite Flex.-Tp Intervalo-Turno", pois quando houver horas noturnas no horário em questão o código do turno faz parte da composição do código do horário.
**Requisito (ISSUE):**|  D_MAN_HCM001/ PCREQ-4816
**Versões/Release:**|  12.1.7
