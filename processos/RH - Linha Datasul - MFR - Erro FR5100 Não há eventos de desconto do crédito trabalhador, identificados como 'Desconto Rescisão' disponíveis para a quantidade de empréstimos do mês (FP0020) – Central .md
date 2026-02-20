# RH - Linha Datasul - MFR - Erro FR5100 Não há eventos de desconto do crédito trabalhador, identificados como 'Desconto Rescisão' disponíveis para a quantidade de empréstimos do mês (FP0020)

18 de agosto de 2025 às 17:43

![time.png](./imagens/df9e5944cd0060da.png) Tempo aproximado para leitura: **00:03:11 min**

**Dúvida**
Ao executar o **FR5100 - Cálculo Normal de Rescisões** apresenta a mensagem**Não há eventos de desconto do crédito trabalhador, identificados como 'Desconto Rescisão', disponíveis para a quantidade de empréstimos do mês (FP0020).**

**![Captura de tela 2025-07-25 094214.png](./imagens/9cc6673534478b5c.png)**


**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) - Versão 12

**Causa**
Não há **eventos suficientes** para o cálculo da rescisão considerando a **quantidade** de **empréstimos** informada no **FP0535 - Empréstimo Funcionário** para o **Crédito do Trabalhador**.

**Solução**
Abaixo, uma **breve exemplificação** do **processo** para tratamento de **múltiplos empréstimos** consignados na modalidade **Crédito do Trabalhador**. Para mais informações, consulte o **documento oficial** com todos os detalhes de parametrização no produto, disponível em [RH | DATASUL - Crédito do Trabalhador.](<https://tdn.totvs.com/pages/releaseview.action?pageId=925358361>)


Sendo assim para que o **desconto** em **rescisão** seja realizado em **eventos separados por contrato** na modalidade Crédito do Trabalhador, e consequentemente ocorra o **envio correto** ao **eSocial** , é necessário **criar eventos específicos** de desconto conforme a **quantidade** de **contratos** ativos por colaborador.

**Sugerimos** utilizar o **evento** de desconto já **relacionado** na regra do crédito do trabalhador no **FP0530 - Manutenção Regras Empréstimo Consignado** como **referência** para que seja feito **cópia** para os **novos eventos** de desconto, conforme sugestão abaixo:

![cr1.png](./imagens/536c6f31e34bdb90.png)

Se o **funcionário** possuir **somente um empréstimo** , será **utilizado** o **evento** já **vinculado** no programa **FP0530** , o cálculo da folha ou rescisão passará a utilizar os **demais eventos** criados no **FP0020 - Manutenção Eventos - Analíticos** **quando houver mais** **de** **um empréstimo ativo.**

**Por exemplo** , um determinado colaborador possui 3 contratos de empréstimos ativos no mês será necessário criar mais quatro eventos, dois com o indicativo Desconto Folha, e dois como Desconto Rescisão no novo campo. Ressaltando que o empréstimo mais antigo utilizará o evento já vinculado no FP0530.

Orientamos a **vincular** os **novos eventos** nos **grupos** criados para atender o crédito do trabalhador na pasta **Composição** do programa **FP4370 - Manutenção Grupo Pagamento**. E seguir com a **definição da Conta Contábil** através do programa**FP0820-Manutenção Contas/Ccusto dos Eventos.**

3\. Após a criação dos eventos será possível **realizar** o **cálculo da rescisão** pelo programa **FR5100**.

**Importante**
Para criação dos novos eventos para atender**tratamento de múltiplos empréstimos consignados - Crédito do Trabalhador - Não devem ser usados eventos entre a faixe de 900 a 999 no FP0020** , indicamos criar novos eventos porém com outra faixa de código.

**Saiba mais**
**Pagina centralizadora** referente ao processo do [**Crédito do Trabalhador**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/27981470920343-RH-Linha-Datasul-eSocial-Cr%C3%A9dito-do-Trabalhador>)**.**
Possibilidade de[ importação do valor apurado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32535024809239-RH-Linha-Datasul-eSocial-Importar-Cr%C3%A9dito-do-Trabalhador>) mensalmente na Plataforma Crédito do Trabalhador.
