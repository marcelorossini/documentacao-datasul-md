# Cross Segmentos - Linha Datasul - MOF - OF0717 - Apuração de Imposto não cadastrada

21 de junho de 2022 às 17:41

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:01:05 min**
**
**Ocorrência**
**Ao executar o programa**OF0717** é apresentada a mensagem**Apuração de Imposto não cadastrada.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) – Todas as Versões

**Causa
** Esta mensagem ocorre quando não há apuração de**ICMS** cadastrada no programa **OF0313** para o estabelecimento e período que está sendo gerado o livro no **OF0717.**

**Solução**
**Para solucionar essa ocorrência, realize o seguinte passo:
1\. Acessar o programa **OF0313** , e incluir para o estabelecimento e período que está sendo emitido o livro no **OF0717** , uma apuração com tipo de imposto igual a **ICMS**.

**Importante**
Essa mensagem pode ocorrer também na execução do programa **OF0721** , e a solução é a mesma, mudando apenas o tipo de imposto informado no**OF0313** que neste caso é o tributo **IPI**.

**Glossário**
**IPI** \- Imposto sobre Produtos Industrializados
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
**OF0313** \- Manutenção Dados Apuração ICMS/IPI
**OF0717** \- Registro Apuração ICMS
**OF0721** \- Registro Apuração IPI
