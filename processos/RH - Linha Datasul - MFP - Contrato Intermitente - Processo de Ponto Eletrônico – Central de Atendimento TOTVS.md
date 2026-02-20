# RH - Linha Datasul - MFP - Contrato Intermitente - Processo de Ponto Eletrônico

8 de outubro de 2025 às 10:38

![2019-05-24.png](./imagens/c21c0c89c65504c3.png) Tempo aproximado para leitura:**00:03:00 min**
**
**Dúvida**
**Quais os procedimentos para realizar o cálculo e a integração do**Ponto Eletrônico** do **Funcionário Intermitente**.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Para realizar o cálculo e a integração do**ponto eletrônico** do **Funcionário Intermitente** é necessário realizar o processo de convocação - **FP3005 - Convocação Intermitente**.

A importação das marcações não sofreu alteração para o **Funcionário Intermitente** , podendo ser feita, por arquivo **AFD - Arquivo Fonte de Dados** ou pelo **TSA - Totvs Segurança e Acesso** \- para quem possui este módulo.

**Pré-requisito** :
Cadastrar convocação para o Funcionário Intermitente.
Sobre o processo de convocação no sistema, consulte o link: [RH - Linha Datasul - MFP - Contrato Intermitente - Processo de Convocação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051973453>)

Realizada convocação para o funcionário trabalhar nos seguintes períodos:
**Convocação 1** : 04/12/2017 a 10/12/2017
**Convocação 2** : 25/12/2017 a 29/12/2017

**PE1940 - Manutenção Calendário Funcionário**
No programa **PE1940** , o calendário do funcionário ficará da seguinte forma:

  1. Os dias 04/12 a 10/12 e 25/12 a 29/12 terão a jornada de trabalho **44** ;
  2. Os outros dias terão a jornada de trabalho **998** , que é **compensado/não trabalhada**.


![image2018-2-6_16-59-21.png](./imagens/e744839e82f9a5dd.png)

![image2018-2-6_16-59-53.png](./imagens/6073f7c42b3b6ce4.png)

Após realizar o cálculo do ponto pelo **PE2200 - Cálculo Ponto Eletrônico** e o movimento para a folha pelo **PE4000 - Gera Movimento Folha de Pagamento** , os movimentos podem ser consultados no programa **PE3820 - Consulta Integração Ponto x Folha Pagto**.

  * A pasta **Movto** mostra os movimentos integrados para o **Período Ponto** \- mês de referência da folha;
  * A pasta **Intermitente** mostra os movimentos integrados por convocação.


**Observação** : A soma dos eventos das convocações feita no período ponto - mês - deve fechar com os eventos da pasta **Movto** conforme demonstrado no print abaixo. Exemplo:

Evento 001 - 55,500 na pasta **Movto**.
Evento 001 - 32,000 na pasta **Intermitente** convocação 1.
Evento 001 - 23,500 na pasta **Intermitente** convocação 2.

**Movimentos do mês** :

![image2018-2-6_17-19-56.png](./imagens/b51a4d056e8871c8.png)

**Movimentos por convocação:**

Convocação 1

![image2018-2-6_17-20-55.png](./imagens/bdc2540d00c699a0.png)

Convocação 2

![image2018-2-6_17-21-40.png](./imagens/8e50f28fada4dcd5.png)

**Validações
** Se o funcionário tiver batidas para um dia que não tiver convocação, ao efetuar a integração do ponto - **PE4000** \- será emitida uma mensagem no **log** mostrando o funcionário e os dias das divergências e não será integrado. Portanto, deverá ser tomada uma ação para que o processo seja integrado:

  * Eliminar a integração dos movimentos pelo **PE4020 - Elimina Movimento Folha de Pagamento** e do cálculo do ponto eletrônico pelo **PE2220 - Elimina Cálculo Ponto Eletrônico** ;
  * Pode-se criar convocação para o funcionário ou desconsiderar as batidas para o dia em questão;
  * Então, refazer o cálculo do ponto eletrônico pelo **PE2200** e a integração dos movimentos pelo **PE4000**.
