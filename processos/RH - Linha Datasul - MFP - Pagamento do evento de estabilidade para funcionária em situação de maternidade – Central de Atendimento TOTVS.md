# RH - Linha Datasul - MFP - Pagamento do evento de estabilidade para funcionária em situação de maternidade

26 de setembro de 2025 às 13:59

**![mceclip0.png](./imagens/dfe1584e5cee106c.png)** Tempo aproximado para leitura:**00:01:10 min**
**
**Dúvida**
**Como fazer o pagamento do evento de estabilidade para funcionária que está com estabilidade de maternidade na rescisão?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Para que haja o pagamento de evento de estabilidade quando uma funcionária está com estabilidade de maternidade, se faz necessário realizar os seguintes cadastros:

Cadastrar no programa **FP1100** **\- Manutenção Motivo Estabilidade** , com o campo**Ident Origem** igual a opção**Maternidade** , informando a quantidade correspondente conforme exemplo abaixo:


![Captura de tela 2025-09-26 135421.png](./imagens/ebd0de6128461897.png)

Quando for cadastrado o dependente no programa **FP1760 - Manutenção Dependentes** , deve ser informado **Gera Estabilidade** na pasta**Gerais** e o motivo da estabilidade cadastrada no programa **FP1100.

** Assim, o Sistema gerará automaticamente a estabilidade no programa **FP3800** **\- Manutenção Informações Funcionários** e com isto a rescisão irá considerar também, automaticamente, a estabilidade cadastrada.

![Captura de tela 2025-09-26 135859.png](./imagens/50245f60d1848a18.png)
