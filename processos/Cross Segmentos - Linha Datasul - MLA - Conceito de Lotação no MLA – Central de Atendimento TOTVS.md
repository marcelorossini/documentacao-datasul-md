# Cross Segmentos - Linha Datasul - MLA - Conceito de Lotação no MLA

14 de julho de 2021 às 10:26

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida**
**Qual é o conceito de lotação no**MLA - Módulo Logístico de Aprovação?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** A lotação no **MLA** é um agrupador utilizado para geração de pendências por **Hierarquia** ou**Faixa**.

No **MLA** existe um conceito de lotação, que se comparado a aprovação eletrônica, engloba dois conceitos: as **Lotações** e também os **Centros de Custos**.

  * Um usuário no **MLA** , sempre estará ligado a uma lotação informada no **MLA0103 - Usuários da Aprovação** ;
  * Esta informação de**lotação do usuário** pode ser utilizada para definir a **estrutura de aprovação** de um documento:
    * Isto ocorre, se estiver configurado para utilizar a lotação do usuário no campo **Responsável** como **Lotação** no **MLA0103,** a pendência será gerada considerando a lotação informada, verificando os aprovadores relacionados nesta lotação.
    * Ou caso esteja configurado para utilizar o **Centro de Custo** no campo **Responsável** como **Centro Custo** no **MLA0103** e o documento não tenha centro de custo. Neste caso, para geração da pendência, será utilizada a lotação do usuário informada no **MLA0103** , para gerar as pendências para os aprovadores desta lotação.


![image2018-6-23_9-22-5.png](./imagens/b64ce11b1614b11c.png)

  * Uma lotação cadastrada no Sistema no **MLA0123 - Lotações da Aprovação** pode ser também um **Centro de Custo.**
  * Para realizar as aprovações, é necessário que os **aprovadores** tenham **permissão** para aprovar em cada uma dessas **lotações** em que estará relacionado nas **estruturas de aprovação**. Esta configuração fica no **MLA0106** \- **Lotações do**Usuário**.


**Saiba mais
** Para mais informações sobre aprovação por centro de custo acesse o _link:_**[Cross Segmentos - Linha Datasul - MLA - Cadastro de centro de custo para o MLA e geração de pendências para o centro de custo do documento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360029069492>)
