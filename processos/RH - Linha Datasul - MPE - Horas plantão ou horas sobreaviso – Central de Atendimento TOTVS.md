# RH - Linha Datasul - MPE - Horas plantão ou horas sobreaviso

2 de setembro de 2025 às 11:47

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Qual processo para**pagamento** de **horas plantão** ou **horas sobreaviso**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) – Versão 12

**Solução
** Segue abaixo processo para **pagamento** de **Horas Plantão** ou **Horas Sobreaviso:

1\. PE3000 - Manutenção de Autorizações **ou **PE3040 - Geração Coletiva de Autorizações:** Criar a **autorização** da quantidade de**horas plantão/sobreaviso** , informando a data e hora.

![DMPE0058.png](./imagens/ce122336b9a7aed0.png)

![DMPE0058_1.png](./imagens/1708b9c8ce552f2f.png)

![DMPE0058_2.png](./imagens/934c323178df7233.png)

**2\. FP2700 - Manutenção Eventos Tipo Dia Sindicato:** Relacionar o evento no programa **FP0020 - Manutenção Eventos - Analíticos** , em que serão **pagas** as **horas de sobreaviso** , no programa **FP2700 - Manutenção Eventos tipo Dia Sindicato** , pasta **Hr Plantão.**

**![DMPE0058_3.png](./imagens/d5b201512fc0c10c.png)**

**![DMPE0058_4.png](./imagens/39092f804c06545c.png)**

Se o funcionário **bater** o **crachá** na data definida para **hora plantão/sobreaviso** , deixará de ser **Hora Plantão** e o Sistema assumirá como **Hora Extra** ou **Lançamento Positivo de Banco de Horas -** de acordo com a parametrização do programa **PE0180 - Manutenção Categoria Ponto Eletrônico** e **PE1700 - Manutenção Funcionário Ponto Eletrônico.

Exemplo: **Parametrizado 1 **hora plantão** para o funcionário abaixo, para o dia 18/07/2015, das 14:00 às 15:00 hrs.

![DMPE0058_5.png](./imagens/785d218e2d38f91c.png)

O evento de **sobreaviso** deverá ser parametrizado de acordo com a necessidade da empresa.

No exemplo abaixo, a **hora de sobreaviso** corresponde a 1/3 = 0,3333, de sua hora normal.

![DMPE0058_6.png](./imagens/cb93866b4babf36b.png)

Relaciona-se o evento**304** \- **Horas Sobreaviso** no programa **FP2700,** pasta **Hora Plantão.**

**![DMPE0058_7.png](./imagens/7c1fafc8025cff51.png)**

Após realizar o **cálculo** e **integração do ponto** , será gerado o evento **304 - Hora Sobreaviso** , com a quantidade de 1 hora. E no dia 18 pode-se verificar o lançamento da **hora plantão.**

![DMPE0058_8.png](./imagens/cf01e667b63eae6a.png)

O funcionário trabalha em um turno de 220 horas e seu salário mensal é de R$3.000,00, então, para saber o **valor da hora** do funcionário, realiza-se o seguinte cálculo: 3000/220 = 13,64.

Ao realizar o **cálculo da folha** , será apresentado no evento **304 - Horas Sobreaviso** , a quantidade 1 hora e o valor corresponder a 1/3 de sua hora normal, ou seja, R$4,55.

![DMPE0058_9.png](./imagens/f175c9976de1f27b.png)

O evento a ser utilizado para **pagamento** das **horas** **plantão** , poderá ser cadastrado no programa **FP0020** e relacionado no programa **FP2700** de acordo com a necessidade da empresa.
