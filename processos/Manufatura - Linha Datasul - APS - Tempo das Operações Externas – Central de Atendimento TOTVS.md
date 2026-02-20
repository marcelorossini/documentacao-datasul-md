# Manufatura - Linha Datasul - APS - Tempo das Operações Externas

10 de outubro de 2022 às 17:10

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:20 min**
**
**Dúvida**
**Como parametrizar o tempo das**Operações Externas**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** Durante o processo de **Atualização de dados** para o**APS - Planejamento Avançado de Produção** o Sistema converte os tempos das operações para a **unidade de tempo** **horas** , caso os tempos das operações sejam cadastradas em dias ou minutos.

Exemplo: 1 dia = 24 horas, 60 minutos = 1 hora.

O **APS** faz essa conversão independente da origem das informações: se recebida via integração com **Datasul** ou com outro **ERP - Enterprise Resource Planning.** Estes tempos podem ser consultados no **APS** após a atualização de dados pelo programa **DB0109 - Manutenção Processo Fabricação do Item** pasta **Operações**._**

**_O cálculo dos tempos das**Operações Internas** no **APS** respeita os **turnos** internos da fábrica para designar sua duração. Exemplo: em uma fábrica com um turno de 8 horas, uma operação interna de 1 dia é calculada com as horas úteis na fábrica, assim o tempo real de duração para esta operação é na verdade de 3 dias: 1 dia tem 24 horas, mas aplicado ao **turno** diário de 8 horas = 3 dias de duração.

O cálculo das **Operações Externas** não utiliza os **turnos** internos da fábrica, pois as operações externas geralmente são feitas em fornecedor. O **APS** aplica o **turno** de **24 X 7** para estas operações e seu cadastramento deve ser em tempo corrido.

O tempo a ser considerado são as horas de espera entre a saída do material e o retorno do fornecedor para a fábrica. Caso este procedimento não seja seguido, o Sistema pode reduzir a duração da operação externa, gerando divergência nas datas de **início** e **término** das demais operações quando estiver realizando a defasagem dos tempos para montar a **rede de operações**.

No **Datasul** , os tempos das operações são cadastrados no programa **EN0507 - Manutenção Processo de Fabricação Item.** Se a operação externa possuir um **tempo fixo** , independente da quantidade da ordem, informe o tempo no campo **Tempo Preparação**. Para o cálculo do **tempo proporcional** da operação, digite nos campos **Tempo Ressuprimento** e **Unidades** , onde o Sistema irá calcular o tempo unitário da operação e multiplicar este tempo conforme a quantidade da ordem.**
**
**Saiba mais**
Para informações sobre o tempo da operação externa atualizada conforme a nota fiscal, acesse o artigo: [Manufatura - Linha Datasul - APS - Atualizando o tempo das operações externas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360044215193-Manufatura-Linha-Datasul-APS-Atualizando-o-tempo-das-opera%C3%A7%C3%B5es-externas>)
