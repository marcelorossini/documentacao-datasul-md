# RH - Linha Datasul - MFP - Para funcionários que foram demitidos, o valor da RAIS não confere com o total da remuneração normal dos mesmos

14 de outubro de 2025 às 11:50

![relogio.png](./imagens/11317390ba910880.png) Tempo aproximado para leitura: **00:01:30**min

Dúvida
**Para funcionários que foram demitidos, o valor da**RAIS - Relação Anual de Informações Sociais** \- não confere com o **total da remuneração normal** dos mesmos. O que verificar?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
No caso de funcionários desligados, onde o valor da **RAIS** não confere com o total da remuneração normal dos mesmos, como por exemplo, a soma das horas normais e das horas extras subtraindo o valor das faltas, não confere com o valor levado para a**RAIS** , a solução é que os eventos que estão no grupo de eventos **RAIS** \- **FP0985 - Manutenção Grupos de Eventos da Rais,** não podem estar com incidência positiva para **RAIS** no cadastro dos eventos - **FP0020 - Manutenção Eventos Analíticos**. Quando os eventos estiverem com incidência positiva para **RAIS** no **FP0020** , os valores serão duplicados.

Neste caso, é necessário verificar os eventos que estão no grupo de eventos **RAIS** e alterar o cadastro dos mesmos no programa **FP0020** para **Não Incide RAIS.

** Na sequência, deverá ser efetuado o procedimento abaixo:

  * **FP6080** -**Atualiza Informações para a RAIS :** Executar o programa marcando os campos **Atualiza Remuneração** , **Atualiza Ativos** e **Atualiza Desligados** para o ano de processo.
  * **FP5760** -**Elimina Geração RAIS Magnético:** Eliminar o arquivo gerado.
  * **FP5700 - Geração Informações RAIS MAgnético:** Gerar a **RAIS** novamente.
