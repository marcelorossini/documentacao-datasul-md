# RH - Linha Datasul - MFP - Atestado de afastamento e salário no FP5340

7 de novembro de 2025 às 17:43

![mceclip0.png](./imagens/3ca74182d19d25c4.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida
** Como o Sistema irá calcular o **Atestado de Afastamento e Salário** no **FP5340**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** Quando marcado o parâmetro **Discriminação do salário de contribuição sintético** no programa**FP5340 - Atestado de Afastamento e** **Salário** , os valores serão compostos da seguinte forma:

**Salário - parte fixa:
**

  * Eventos com **unidade de medida = Hora** , **taxa de multiplicação = 1,000** , com incidência para**INSS** \- **Instituto Nacional Seguro Social** , identificação **Vencimento** ou **Desconto** , exceto evento de **Insalubridade** e **Periculosidade**.
  * Eventos informados no campo **Salário** do programa **FP5340A - Eventos Atestados Afastamento e Salário** cuja **unidade de medida = Valor**.
  * Eventos com **Tipo Vencimento diferente de Férias** , com incidência negativa para**INSS** , que não estejam relacionados ao **índice específico 35** ou**38**.


**Horas Extras:
**

  * Eventos com **unidade de medida = Hora** , **taxa de multiplicação > 1,000**, identificação **Vencimento** , incidência positiva para **INSS**.
  * Eventos com **unidade de medida = Hora** , **taxa de multiplicação > 1,000**, identificação **Desconto** , incidência negativa para **INSS**.


**Insalubridade/Periculosidade:
**

  * Eventos de **insalubridade** e **periculosidade** relacionados ao sindicato no programa **FP0600 - Manutenção Sindicato**.


**Gratificação de Função:
**

  * Eventos informados no campo **Gratificação** no programa **FP5340A**.


**Prêmio Produtividade:
**

  * Eventos informados no campo **Produtividade** no programa **FP5340A**.


**Férias:
**

  * Eventos com**incidência para INSS** , com unidade de medida diferente de **Hora** , com **Tipo de Vencimento = Férias** , com identificação = **Vencimento** ou **Desconto** , que não sejam os eventos de **periculosidade** , **insalubridade** , **gratificação** , **produtividade** e **salário**.


**13º salário:
**

  * Eventos **com identificação = Vencimento** ou **Desconto** , com incidência para**INSS** e **Tipo Vencimento = Décimo**.
  * Evento do **índice específico 35**.
  * Evento do**índice específico 38** se for solicitado os valores de **13º salário**.


**Outros:
** Eventos com**incidência para INSS** , unidade de medida diferente de**Horas** ,**Tipo de Vencimento** = **Normal, identificação** = **Vencimento** ou **Desconto** , e que não sejam os eventos de **periculosidade, insalubridade, gratificação, produtividade** e**salário**.**
**
Saiba mais
** Mais informações sobre o **atestado de afastamento e salário** poderão ser acessadas através do  _link_ :
[Tarefas Atestado Afastamento e Salário - FP5340.](<https://tdn.totvs.com/pages/viewpage.action?pageId=270090925>)
