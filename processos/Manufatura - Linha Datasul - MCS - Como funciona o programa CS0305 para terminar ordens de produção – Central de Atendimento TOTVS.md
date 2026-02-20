# Manufatura - Linha Datasul - MCS - Como funciona o programa CS0305 para terminar ordens de produção

21 de junho de 2024 às 14:21

![time.png](../imagens/5789bc4484b45206.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como funciona o programa**CS0305 - Termina Ordens de Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** O programa **CS0305** tem a finalidade de terminar as ordens de produção para **Custos** , para sinalizar ao Sistema que todas as operações já foram executadas e para permitir que a ordem passe ao estado de **valorizada** após o cálculo do preço médio do período.

Na página de seleção temos duas opções, que dependendo da opção escolhida o critério utilizado para determinar quais ordens serão terminadas será diferente:

  * **Nr. Ordem e Data de Início** : serão selecionadas todas as ordens cuja data de inicio esteja dentro da faixa de datas informada. Se a data de início não estiver dentro da faixa de datas a ordem não será terminada.
  * **Nr. Ordem e Data de Último Reporte** : serão selecionadas todas as ordens cujo último reporte da ordem - movimento de **ACA - acabado** \- esteja em uma data dentro da faixa de datas informada. Quando selecionada esta opção e as ordens possuírem movimentos de acabado com data fora da faixa informada será apresentada a mensagem informando que a ordem possui movimento de materiais.


As ordens com origem no módulo de **Manutenção Industrial** não serão terminadas por esta rotina, que destina-se exclusivamente à ordens de produção. Neste caso deverá ser utilizado o programa **CS0308 - Termina Ordem Manutenção**.

Outra consistência feita pelo programa é para as ordens com linha de serviço quando no programa **CP0106 - Parâmetros Controle Produção** está marcado o parâmetro **verifica requisição**. Neste caso o programa irá verificar as quantidades atendidas das reservas e comparar se obedecem os percentuais de variação a maior e a menor previamente definidos no programa **CP0106**. Caso as reservas não estejam de acordo, será apresentada mensagem de inconsistência e a ordem não será terminada.

Na página de **Parâmetros** temos a opção de **Simulação** para que seja emitida a listagem das ordens a serem terminadas apenas a nível de relatório, sem efetivar a alteração em si.
