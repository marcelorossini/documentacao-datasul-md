# Cross Segmentos - Linha Datasul - CFT - Parametrização de um novo percentual de Diferimento Parcial de ICMS

29 de outubro de 2021 às 11:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:05:00 min**
**
**Dúvida**
**Como parametrizar um novo percentual de Diferimento Parcial de**ICMS - Imposto Sobre Circulação de Mercadorias e Serviços** no **Configurador de Tributos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador de Tributos (CFT) – A partir da release 12.1.20

**Solução
** Para atender ao cálculo de**ICMS** com**Diferimento Parcial** foi disponibilizado o grupo **T-ICMS 002** no **Configurador de Tributos**.

Considerando a alta demanda de exceções nas legislações para cada **Estado** e pequenas alterações, como percentuais diferentes entre as localizações, essa configuração/fórmula padrão deve servir de modelo para que possam utilizá-la ou caso for necessário, modificá-la a partir de uma cópia criando a sua própria configuração.

Ao parametrizar uma nova configuração de **ICMS** com **Diferimento Parcial** exige-se atenção devido a necessidade das diversas fórmulas e configurações encadeadas para que assim sejam gravados e destacados corretamente na nota os percentuais e valores envolvidos no cálculo.

Note que são necessárias quatro fórmulas no programa **CD0751 - Fórmulas do Configurador de Tributos** e quatro configurações no programa **CD0752 - Configuração de Tributo** para atender a este cálculo, sendo que três destas configurações devem ser encadeadas:

![cd0751-padr_o.png](./imagens/0d116d7ff1fc7e99.png)

![cd0752-padr_o.png](./imagens/dd9278db226c3e00.png)

Na sequencia detalharemos um exemplo de cópia da configuração padrão **T-ICMS 002a** onde foi alterado apenas o percentual de **Diferimento Parcial** de 29,411% para 31,4285%.

No programa **CD0751** selecione as quatro fórmulas padrões com o percentual de diferimento de 29,411%, crie cópia de cada uma delas e altere o percentual para 31,4285%. Na cópia da configuração deverá ser alterado além do percentual de **Diferimento** também o prefixo da fórmula/configuração - letra inicial **T** e a descrição para facilitar na identificação da fórmula.

  * Fórmula 1 - Tem como finalidade calcular valor do **ICMS** com diferimento


![cd0751-1.png](./imagens/6d29e2be81a5abb7.png)

  * Fórmula 2 - Tem como finalidade retornar o percentual de diferimento


![cd0751-2.png](./imagens/34316c65b45141b5.png)

  * Fórmula 3 - Tem como finalidade calcular o valor do diferimento


![cd0751-3.png](./imagens/778bd36d77161386.png)

  * Fórmula 4 - Tem como finalidade retornar a alíquota com diferimento


![cd0751-4.png](./imagens/cffa4af728af9818.png)

![cd0751-nova.png](./imagens/d9db858ea5d54875.png)

No programa **CD0752** selecione as quatro configurações padrões com o percentual de diferimento de 29,411%, crie cópia de cada uma delas e altere as fórmulas que foram previamente cadastradas no programa **CD0751** e também as configurações encadeadas, conforme demonstrado abaixo. Para facilitar o encadeamento entre as configurações, sugere-se que seja iniciada a cópia da última configuração para a primeira.

  * Configuração de Tributo 4 - Tem como finalidade retornar a alíquota com diferimento


![cd0752-4.png](./imagens/b3b7bb7d8c5e0391.png)

  * Configuração de Tributo 3 - Tem como finalidade calcular o valor do diferimento


![cd0752-3.png](./imagens/f5bdf24d6365a18f.png)

  * Configuração de Tributo 2 - Tem como finalidade retornar o percentual de diferimento


![cd0752-2.png](./imagens/739f6f7a4c365fe2.png)

  * Configuração de Tributo 1 - Tem como finalidade calcular valor do**ICMS** com diferimento


![cd0752-1.png](./imagens/7bf392b3582d0e49.png)

Lembrando que as configurações vinculadas no campo **Config Trib Encadeada** não são as fórmulas do programa **CD0751** , mas sim as configurações que estão sendo copiadas/criadas no próprio **CD0752** , para assim realizar o encadeamento entre elas.

![cd0752-nova.png](./imagens/553ad7fec671aab4.png)

Exemplo de como serão apresentadas as informações no relatório de simulação de cálculo da nota, na consulta da nota no programa **FT0904 - Consulta Notas Fiscais** e no**XML:**

**![ft4015.png](./imagens/82841e658afc9739.png)**

**![ft0904.png](./imagens/2c45513df6d12fb1.png)**

**![xml.png](./imagens/64618f36524f4831.png)**

**Importante**
Salientamos que o **Configurador de Tributos** é uma solução padrão do Sistema e a grande vantagem é a de que não depende de nenhuma liberação de atualização de programas da **TOTVS** para atender à essas demandas publicadas pelo **Governo** , não obrigando assim a atualização do ambiente e tornando a solução imediata.

**Saiba mais**
Para maiores informações referente ao cadastro de configurações e fórmulas, acesse o artigo [Cross Segmentos - Linha Datasul - CFT - Regras fundamentais para a criação de fórmulas no Configurador de Tributos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360053080354-DS-CFT-Regras-fundamentais-para-a-cria%C3%A7%C3%A3o-de-f%C3%B3rmulas-no-Configurador-de-Tributos?source=search>)

Disponibilizamos em nossa **Central de Atendimento** documentações e vídeos **How To** que explicam o conceito e as parametrizações necessárias para utilizar o **Configurador de Tributos:**[Página Centralizadora](<https://tdn.totvs.com/display/LDT/Configurador+de+Tributos>)
