# RH - Linha Datasul - MFP - Artigo 134 - Férias

30 de setembro de 2025 às 17:59

![relogio.png](../imagens/cc6728f1b3c3db5a.png) Tempo aproximado para leitura **00:06:30 min**
**
**Dúvida**
O Sistema atende o**artigo 134** referente as férias?
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
**Art. 134
** \- 1º Desde que haja concordância do empregado, as férias poderão ser usufruídas em até três períodos, sendo que um deles não poderá ser inferior a quatorze dias corridos e os demais não poderão ser inferiores a cinco dias corridos, cada um.
\- 2º **Revogado**.
\- 3º É vedado o início das férias no período de dois dias que antecede feriado ou dia de repouso semanal remunerado.

  * **FR0040 – Manutenção Programação de Férias
** \- Incluído tratamento para verificar que pelo menos em um dos períodos, a concessão das férias tenha no mínimo 14 dias corridos. No momento da programação das férias, se informar menos de 14 dias de gozo, o Sistema irá identificar se existe um período com 14 dias ou mais, ou se será possível programar com o saldo restante. Se não encontrar será apresentada mensagem do tipo pergunta para que o usuário confirme.
\- Alterado de 10 para 5, o mínimo de dias por período de férias. Caso seja informado no campo **Dias Gozar** uma quantidade menor que 5, será apresentada mensagem do tipo pergunta para que o usuário confirme.
\- Retirada a validação onde menores de 18 anos ou maiores de 50 deveriam pegar as férias de uma só vez.
\- O Sistema irá permitir quebrar em mais períodos independente da idade do funcionário.
\- O Sistema irá verificar se o início das férias está dentro do período de 2 dias que antecede ao feriado ou **DSR - Descanso Semanal Remunerado**. Se isto acontecer, será apresentada mensagem do tipo pergunta para que o usuário confirme.
\- Ressaltamos que somente é possível verificar se o dia é repouso se o calendário estiver gerado para a data de início das férias.
\- Primeiro verificar o calendário do funcionário, depois calendário da localidade. Se não tiver calendário, verificar os feriados da localidade através do programa**FP1930 - Manutenção Localidade** , caso o parâmetro do turno **Utiliza Calendário Feriados Localidade** estiver marcado, verificar o Calendário de Feriados, no programa **FP1200 - Manutenção Calendário Feriados.

**
  * **FR0300 - Manutenção Parâm. Programação Coletiva
** \- Alterado de 10 para 5, o mínimo de dias por período de férias. Caso seja informado no campo **Dias Gozar** uma quantidade menor que 5, será apresentada mensagem do tipo pergunta para que o usuário confirme.


  * **FR0340 - Geração Programação Férias Coletivas**
**\- Incluído tratamento para verificar que pelo menos em um dos períodos, a concessão das férias tenha no mínimo 14 dias corridos. O Sistema irá identificar se existe um período com 14 dias ou mais, ou se será possível programar com o saldo restante. Se não encontrar será apresentada no relatório mensagem de alerta e irá criar a programação no programa**FR0040 - Manutenção Programação de Férias.**
\- Retirada a validação onde menores de 18 anos ou maiores de 50 deveriam pegar as férias de uma só vez.
\- O Sistema irá permitir quebrar em mais períodos independente da idade do funcionário.
\- O Sistema irá verificar se o início das férias está dentro do período de 2 dias que antecede ao feriado ou **DSR**. Se isto acontecer, será apresentada no relatório mensagem de alerta e irá criar a programação no **FR0040**.
\- Ressaltamos que só é possível verificar se o dia é repouso se o calendário estiver gerado para a data de início das férias.
\- Primeiro verificar o calendário do funcionário, depois calendário da localidade. Se não tiver calendário, verificar os feriados da localidade no **FP1930** , caso o parâmetro do turno **Utiliza Calendário Feriados Localidade** estiver marcado, verificar Calendário de Feriados no **FP1200.

**
  * **Portal HCM
** \- Incluído tratamento para verificar que pelo menos em um dos períodos, a concessão das férias tenha no mínimo 14 dias corridos. No momento da programação das férias, se informar menos de 14 dias de gozo, o Sistema irá identificar se existe um período com 14 dias ou mais, ou se será possível programar com o saldo restante. Se não encontrar será apresentada mensagem erro. Caso não queira que seja efetuada essa validação, pode-se assinalar o parâmetro **Aceitar Férias independente de ter um período com mínimo de 14 dias corridos** do programa **FP0540B**.
\- Alterado de 10 para 5, o mínimo de dias por período de férias. Caso seja informado no campo **Dias Gozar** uma quantidade menor que 5, será apresentada mensagem de erro. Caso não queira que seja efetuada essa validação, pode-se assinalar o parâmetro **Aceitar Férias com menos de 5 dias** do programa **FP0540B**.
\- Retirada a validação onde menores de 18 anos ou maiores de 50 deveriam pegar as férias de uma só vez. O Sistema irá permitir quebrar em mais períodos independente da idade do funcionário.
\- O Sistema irá verificar se o início das férias está dentro do período de 2 dias que antecede ao feriado ou **DSR**. Se isto acontecer, será apresentada mensagem de erro. Caso não queira que seja efetuada essa validação, acessar o programa **FP0540 - Consulta Descentralização RH** , pasta Workflow, ícone Férias e pode-se assinalar o parâmetro **Aceitar Inicio Férias no período de 2 dias que antecede feriado ou repouso.**
\- Só é possível verificar se o dia é repouso se o calendário estiver gerado para a data de início das férias.
\- Primeiro verificar o calendário do funcionário, depois calendário da localidade. Se não tiver calendário, verificar o programa **FP1930** , caso o parâmetro do turno **Utiliza Calendário Feriados Localidade** estiver marcado, verificar calendário de feriados no programa **FP1200**.

**Importante**
No programa **FP0500 - Manutenção Parâmetros Empresa RH** , na**Pasta 5** , o campo **Art. 134. § 1º - Férias - Três Períodos/§ 2º 18 anos e 50 anos/§ 3º Início férias antes feriado ou DSR** deve estar marcado para contemplar as alterações promovidas pelo**artigo 134** da reforma trabalhista.

A Reforma Trabalhista é uma obrigação, portanto, os artigos só poderão ser desativados no programa **FP0500** , caso o governo revogue algum deles. As empresas devem avaliar o **artigo 134** realizando o processo de acordo com entendimento legal, validando junto ao Jurídico da empresa.
**
Saiba mais
** Para mais informações sobre os novos parâmetro de férias para o**Portal HCM** , acessar [FP0540 – Consulta Descentralização RH](<https://tdn.totvs.com/pages/viewpage.action?pageId=235323482>)
