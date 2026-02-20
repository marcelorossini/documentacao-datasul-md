# RH - Linha Datasul - MFR - Evento de Maior Remuneração do Requerimento Seguro Desemprego e Termo de Rescisão

24 de setembro de 2025 às 11:55

![mceclip0.png](./imagens/c9742c5566800233.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Quais as orientações quanto a composição do evento de**Maior Remuneração** gerado nos campos de remuneração do **Requerimento Seguro Desemprego** e **Termo de Rescisão**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) - Versão 12

**Solução**
**A composição da remuneração do**Requerimento Seguro Desemprego** e do **Termo de Rescisão** é gerada pelo Sistema de acordo com o valor dos eventos **800 - Maior Remuneração** e **805 - Maior Remuneração Rescisão**. Desta forma, as regras de cálculo dos eventos **800** e **805** são definidas pela empresa ou usuário na implantação da **Folha de Pagamento** , através do programa **FP2600 - Manutenção Fórmula de Cálculo dos Eventos.

** Conceitos dos eventos:**
**-**Valor do evento 805 - Maior Remuneração Rescisão:** quando existir fórmula de cálculo para o evento **805** no programa **FP2600** e estiver parametrizado como **Imprime Envelope = Não** no programa **FP0020 - Manutenção Eventos Analíticos** , este valor é impresso no campo **23** do **Termo de Rescisão** gerado pelo programa **FR5340 - Recibo Pagamento Rescisão** e considerado para o campo **Último Salário** do **Requerimento Seguro Desemprego** gerado pelo programa **FR5440 - Requerimento Seguro Desemprego.

** \- **Valor do evento 800 - Maior Remuneração:** para este evento, deve ser incluída uma fórmula de cálculo no programa **FP2600** para compor a maior remuneração do funcionário. O valor é utilizado na geração do **CAGED - Cadastro Geral de Empregados e Desempregados** pelo programa **FP5570 - Arquivo Magnético Admitidos / Desligados** , do **Requerimento Seguro Desemprego** pelo programa **FR5440** e do **Termo de Rescisão** pelo programa **FR5340.

**Importante
** Quando não existir fórmula de cálculo para o evento **805** no programa **FP2600** , o valor do campo **23** do programa **FR5340** e o **Último Salário** do programa **FR5440** será o valor do evento **800.**
Quando existir a fórmula de cálculo para o evento **805** e estiver parametrizado como **Imprime Envelope = Sim** no programa **FP0020** , então o valor do campo **23** do programa **FR5340** e o **Último Salário** do programa **FR5440** será o valor do evento **805.**
