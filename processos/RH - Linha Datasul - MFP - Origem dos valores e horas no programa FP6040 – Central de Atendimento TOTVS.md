# RH - Linha Datasul - MFP - Origem dos valores e horas no programa FP6040

26 de agosto de 2025 às 11:10

**![mceclip0.png](./imagens/ef50aed6ef6e9609.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**De onde vem os valores e horas que aparecem no programa**FP6040 - Manutenção Adicionais Fér/13º/Mat**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) \- Versão 12

**Solução**
Os valores e horas que aparecem no programa **FP6040** , são médias que o funcionário irá receber, estas médias têm incidência para o pagamento de **férias** , **13º salário** e **licença maternidade**.

No programa **FP0020** **\- Manutenção Eventos - Analíticos** , pasta**geral,** campo**adicional férias/13º** se este parâmetro estiver igual a**incide para férias, 13º salário** ou para ambos e para **maternidade** , na pasta **bases** , campo **adicional sal maternidade** , no evento que houver esta parametrização e este passar pela **folha** ou pela **rescisão do funcionário** , no momento do **cálculo do mês de referência** ou no momento do **cálculo da rescisão** , então estas informações serão **carregadas** no programa **FP6040** e quando do **cálculo de 13º salário** , **férias** , **rescisão** ou qualquer cálculo que envolva o **13º salário, Férias** ou **Maternidade** , estas médias serão calculadas.

Para a conferência dessas médias, podem ser utilizados os seguintes relatórios:

**FP5060 - Adicionais Férias/13 Salário/Maternidade**.
**FP5120 - Adicionais de 13º Salário.
**FP5260** **\- Adicionais Férias por Período Aquisitivo.
**FP5270 - Adicionais Salário Maternidade.**

Também temos os artigos para auxiliar o entendimento dessas médias:
[RH - Linha Datasul - Cadastros Gerais - Onde realizar a parametrização para cálculo das médias de adicionais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004267591-DS-MFP0260-Onde-realizar-a-parametriza%C3%A7%C3%A3o-para-c%C3%A1lculo-das-m%C3%A9dias-de-adicionais>)
[RH - Linha Datasul - Provisão, Contabilização e Rateios - Quais as regras para Cálculo/Conferência das Provisões](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004224972>)

**Importante
** Se por algum motivo for verificado que a **parametrização do evento** , no momento do cálculo, estava errada e que determinado evento não deveria ter incidência para médias, então, se o mês que o problema ocorreu já foi encerrado, para ajustar, deverá ser alterada a parametrização do evento e no programa **FP6040** deverão ser informadas manualmente as informações como entender como correto. Se o mês não tiver sido encerrado ainda, então basta **alterar o evento, eliminar e recalcular a folha de pagamento.**
