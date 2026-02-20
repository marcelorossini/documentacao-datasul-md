# RH - Linha Datasul - MPE - PE3090 Aprovação Autorização Hora Extra

20 de outubro de 2025 às 10:55

**![time.png](./imagens/e8515168fec4c346.png)** Tempo aproximado para leitura: **00:02:30 min

Dúvida**
**Qual a utilização do programa**PE3090 - Aprovação Autorização Hora Extra**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** O programa **PE3090** é utilizado pelo processo de visão descentralizada, caso não utilize esse processo as horas extras podem ser autorizadas diretamente no **PE3000** **\- Manutenção Autorizações** ou no **PE3130 - Acerto Divergências clicando** em **Autorizações**.**

**Através das ferramentas**Quiosque** e **Visão Descentralizada** o Sistema possibilita que o funcionário insira autorizações para si mesmo e o gestor aprove ou não, a autorização inserida.

Sendo que o cálculo do ponto somente**irá assumir o pagamento/desconto para as autorizações aprovadas**.

Regra:
1\. **PE0180 - Manutenção Categoria Ponto Eletrônico, marcar** o campo **Necessária Aprovação** **Autorizaç.**

![editado_1.png](./imagens/15c9592bda7dbecd.png)

2.**PE3000 - Manutenção Autorizações**. Deverá ser incluída a autorização, sendo que a tela já vem a opção **Aprovada = Não**. Caso o programa seja aberto através do menu normal do Sistema a opção **Aprovada** vem com **Não** , porém **permite** o usuário aprovar **diretamente na inclusão** da autorização.

![editado_2.png](./imagens/094c13cef20e1aae.png)

![editado_3.png](./imagens/52d3ae86482c1c97.png)

3\. **PE3090** , disponibilizado na visão. O gestor através desta tela, visualiza apenas seus funcionários e aprova as autorizadas de forma **individual** ou **coletiva**. Através do menu normal do módulo o departamento pessoal também terá acesso a este programa.

![editado_4.png](./imagens/3979f076ad80b7f4.png)

![editado_5.png](./imagens/34d2983e14b8f4e9.png)

![editado_6.png](./imagens/becee34342dc8f3e.png)

![editado_7.png](./imagens/45f2b3b601c25f01.png)

![editado_8.png](./imagens/b21cd6292e3cd223.png)

4\. **PE2200 - Cálculo Ponto Eletrônico**. O cálculo somente tratará as **autorizações aprovadas**. Quando **não aprovadas** , obedecem a regra:

Autorização |  Não aprovada |  Aprovada
---|---|---
Hora Extra |  Hora Extra Não Autorizada |  Hora Extra
Hora Particular |  Hora Extra Não Autorizada |  Hora Particular
Hora Plantão |  Hora Extra Não Autorizada |  Hora Plantão
Lancto Negativo |  Divergência |  Lancto Negativo
Lancto Positivo |  Hora Extra Não Autorizada |  Lancto Positivo

Para utilização deste processo de aprovação de hora extra não deve-se utilizar a opção **Hora Extra Automática** nem **Hora Compensada Automática** , pois quando estas opções encontram-se acionadas o cálculo não observará as autorizações, todas as ocorrências,**são automaticamente autorizadas**. As autorizações podem ser aprovadas antes do cálculo do ponto através do programa **PE3090** pela**Visão Descentralizada** ou pelo usuário do **RH.**
