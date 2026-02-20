# RH - Linha Datasul - MFP - Por que ao incluir um novo funcionário no FP1500 não é demonstrado o Plano de Lotação

10 de outubro de 2025 às 08:16

![time.png](./imagens/b7345b1701dd8b9d.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Por que ao incluir um novo funcionário no programa**FP1500 - Funcionários** não é demonstrado o **plano de lotação**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Na implantação de um novo estabelecimento na empresa, ao incluir o registro no programa**FP0570 - Manutenção Complemento Estabelecimento** , pasta **Plano Lotac** , orientamos a informar uma data de início da validade que compreenda as admissões mais antigas que houveram desde o inicio das atividades da empresa, ou informar a data **01/01/0001**.

![fp0570.png](./imagens/4b20ceb568d2fa4f.png)

Caso realize a admissão de um funcionário com data de 01/01/2024 por exemplo, mas a data de inicio da validade do plano de lotação no**FP0570** foi informada como 01/02/2024, nesse caso não será apresentada a **lotação** na admissão do funcionário no programa **FP1500** pasta**Lotação** campo**Plano Lotação, não sendo possível finalizar esse cadastro sem essa informação**.**

**Se existir relacionamento de dados com o**plano de lotação,** pois o mesmo já foi utilizado em outras admissões, não será possível realizar a alteração deste inicio de validade no programa **FP0570** , sendo necessário o desenvolvimento de um programa específico para alteração desta data, somente junto ao setor de Consultoria Técnica.
