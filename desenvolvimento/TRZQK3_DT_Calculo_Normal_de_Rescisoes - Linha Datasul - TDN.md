# Cálculo Normal de Rescisões

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Férias e Rescisões
**Função:**|  FR5100 - Cálculo Normal de Rescisões
**Situação 1:**|  Ao calcular a rescisão não são apresentados corretamente os parâmentos para chamada da EPC BLOQUEIA_FUNC.
**Solução 1:**|  Foram feitas alterações no programa para apresentar corretamente os parâmetros da EPC BLOQUEIA_FUNC.
**Situação 2:**|  No cálculo de rescisão o sistema deduz o INSS todo da base de cálculo de férias.
**Solução 2:**|  Foram feitas alterações no programa para deduzir o INSS, proporcionalmente, aos eventos de folha e férias.
**Situação 3:**|  O cálculo rescisório não considera a parametrização "paga com líquido negativo" do evento.
**Solução 3:**|  Foram feitas alterações no programa para considerar a parametrização "paga com líquido negativo" do evento.
**Situação 4:**|  O 13º. Salário pago em 20/12, rescisão efetuada em 31/12, o sistema desconta o IR do 13º. Salário em duplicidade.
**Solução 4:**|  Foram feitas alterações no programa para não descontar o IR do 13º. Salário em duplicidade.
**Chamado:**|  TRZQK3
**Versões/Release:**|  12.1.8
