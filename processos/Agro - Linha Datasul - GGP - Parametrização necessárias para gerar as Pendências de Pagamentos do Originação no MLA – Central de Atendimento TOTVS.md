# Agro - Linha Datasul - GGP - Parametrização necessárias para gerar as Pendências de Pagamentos do Originação no MLA

3 de abril de 2025 às 17:12

_![time.png](./imagens/26d112c2b5110062.png)_Tempo aproximado para leitura:** 00:03:00 min**
**
**Dúvida**
**Quais as parametrizações necessárias para geração das**Pendências de Pagamentos** do **Originação de Grãos** no módulo de **MLA - Módulo Logístico de Aprovação**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - A partir da versão 12.1.27

**Solução**
**Foram criados novos documentos no**MLA** , para atender as demandas do módulo de **Originação de Grãos**. São eles:

  * **32 - Originação - Adiantamento de Valor** ;
  * **33 - Originação - Fechamento Financeiro**.


**GG1089 - Parâmetros Grãos Grupo Estoque**
Neste programa foi disponibilizado um novo campo chamado **Lotação** , onde deverá ser indicada a lotação para a pendência do **MLA** será gerada, quando o contrato estiver relacionado com um item deste grupo de estoque. Caso o campo seja mantido em branco, a lotação utilizada será a parametrizada para o usuário, no **MLA0103 - Usuários Aprovação**.
Além de informar a **Lotação** neste cadastro, é necessário que no **MLA0103** esteja informado **Responsável** como **Centro** **de** **Custo** , caso contrário o **MLA** irá utilizar a Lotação do próprio usuário que criar a pendência de aprovação.

![mceclip0.png](./imagens/7f71657e34c45f47.png)

**MLA0103 - Usuários da Aprovação**
Este programa tem por objetivo realizar a manutenção dos usuários envolvidos no processo de aprovação dentro do módulo do **MLA**.
Algumas informações são importantes serem observadas nesta tela:

  * **Lotação** : Indica a lotação para qual o usuário está relacionado;
  * **Responsável** : Marcando a opção **Lotação** , será utilizada a lotação do usuário. Caso seja assinalado a opção **Centro de Custo,** a lotação utilizada para a geração da pendência será a **Lotação do Documento**.
Para o **Originação de Grãos** a **Lotação do documento** será a informada no **GG1089** , sendo que se não for informado, ou seja **estiver** em **branco** , buscará a **Lotação** do usuário no **MLA0103**.


**MLA0000 - Parâmetros da Aprovação
** Este programa tem por objetivo cadastrar quais **Estabelecimentos** estarão parametrizado para integrar as pendências com o **MLA**.**

MLA0101 - Tipos de Documento
** Programa responsável por realizar a manutenção dos documentos disponíveis para aprovação do **MLA**. É possível realizar a inclusão manual dos documentos, ou então de forma automática por intermédio do **MLA0122 - Inclusão Facilitada Tipo Documento**.

**![mceclip8.png](./imagens/6474f351c58d40dc.png)**

Ao realizar a manutenção do documento, é possível parametrizar algumas informações importantes como:

  * **Aprovação** : Indica se a aprovação está ativa ou não para o documento;
  * **E-mail HTML** : Indica se o e-mail da pendência será enviado no formato **HTML**. Somente com esta opção marcada é que será possível realizar a aprovação/rejeição de uma pendência por _e-mail_ ;
  * **Notificação** : Indica para quem será disparado o _e-mail_ de notificação quanto a uma aprovação ou rejeição;
  * **Integração** **Fluig** : Informa qual o código do processo para aprovação via **FLUIG**.
  * **Prog Aprovação / Prog Rejeição:** deve ser informado os programas de aprovação e rejeição, que serão chamados durante **Aprovação** ou **Rejeição** para atualizar as situações dos documentos no módulo de **Grãos**.


**![mceclip9.png](./imagens/71dbe870ff09ae68.png)**

**![mceclip10.png](./imagens/23c874ddcdcf2d86.png)**

**MLA0102 - Chaves do Documento
** Este programa tem por objetivo visualizar e definir as chaves dos documentos do **MLA**. Abaixo segue quais são as chaves dos **documentos 32 e 33** do**Originação de Grãos** :

![mceclip11.png](./imagens/5e48c330c31e7f8f.png)

![mceclip12.png](./imagens/f3453531f08f7476.png)

**MLA0121 - Programas de Consulta**
Esta tela tem objetivo de cadastrar programas de consultas para os documentos, que podem ser chamadas no **MLA0301 - Aprovação de Pendências** para realizar consultas do documento selecionado.

  * **Documento 32 - Originação - Adiantamento de Valor** : programa de consulta disponível **lapcons/mlacons032.r**. Ao selecionar a **Consulta** no **MLA0301** será aberta a tela **GG1001BB - Detalhes do Adiantamento** cadastrado no **GG1001B - Detalhes Contrato Compra**.


![mceclip1.png](./imagens/209773001bcfa5c2.png)

![mceclip2.png](./imagens/f3500f830eebedc6.png)

  * **Documento 33 - Originação - Fechamento Financeiro** : programa de consulta disponível **lapcons/mlacons033.r**. Ao selecionar a **Consulta** no **MLA0301** será aberta a tela **GG8002- Processo Fechamento Financeiro** cadastrado no **GG8000 - Fechamento Financeiro Compra.**


![mceclip3.png](./imagens/75eb37a0b2eee114.png)

![mceclip0.png](./imagens/7a6520aedda9076e.png)

**Saiba mais
** Para mais detalhes de toda parametrização necessária no módulo de **MLA** utilizar o artigo abaixo:
[Cross Segmentos - Linha Datasul - MLA - Como fazer a parametrização da aprovação pelo módulo de MLA](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360021012992>)
