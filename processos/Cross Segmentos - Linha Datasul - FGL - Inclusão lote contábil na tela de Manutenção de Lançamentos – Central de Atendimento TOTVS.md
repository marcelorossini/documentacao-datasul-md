# Cross Segmentos - Linha Datasul - FGL - Inclusão lote contábil na tela de Manutenção de Lançamentos

10 de outubro de 2022 às 17:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **04:00:00 min

**Dúvida**
**Como incluir um lote contábil de forma manual?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Na contabilização dos módulos, a criação do número do lote é automática e sequencial.
Para lançamentos diretos na contabilidade, a inclusão de novo número de lote pode ocorrer de duas maneiras no programa **FGL702** **\- Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r)** :

  * Opção **Lote Contábil,** procedimento detalhado no tópico 2 deste artigo.
  * Como opção facilitadora no Sistema, a inclusão de novo lote está disponível na tela **Pesquisa Lotes Contábeis** , detalhado no tópico1, que segue.


1 - Opção **Inclui** da tela principal do programa **FGL702** :

![Sem_t_tulo.png](./imagens/0c683101e9a9886e.png)

Para serem apresentados lotes já cadastrados, acionar o botão de **Pesquisa** do campo **Lote Contábil**.
Na tela de **Faixa - Número Lote** , informar um número específico ou faixa aberta nos campos**Inicial** e **Final** :

![Sem_t_tulo2.png](./imagens/aa673cecd27f613a.png)

![Sem_t_tulo7.png](./imagens/deb0e162504ce1e6.png)

![Sem_t_tulo8.png](./imagens/79f0cde3efbe1c73.png)

Na tela **Pesquisa Lotes Contábeis** , opção **Inclui** , é possível a inclusão de novo número de Lote.

![Sem_t_tulo9.png](./imagens/810cfa57f7773459.png)

O número **Lote Contábil** é sugerido de forma automática, informar **Descrição** e **Data** e confirmar a inclusão:

![Sem_t_tulo10.png](./imagens/fbc5792190bf709f.png)

Na sequência, o Sistema disponibiliza a inclusão do**Lançamento** vinculado ao **Lote Contábil** informado na tela anterior:

![Sem_t_tulo11.png](./imagens/b864207aa8118497.png)

O **Lote** e **Lançamento** são criados após confirmação em todas as telas de inclusão através das opções **OK** ou **Salva**. Ao cancelar a inclusão do **Lançamento** , a criação do **Lote** também é desfeita. Com o cancelamento o Sistema desfaz toda a transação e em função desta característica, é disponibilizada a opção de inclusão somente do **Lote Contábil** , sem o vinculo obrigatório e imediato com o lançamento.

2 - Opção **Lote Contábil** na tela principal do programa **FGL702** permite a criação de novo lote ou alteração, eliminação e consulta dos lotes cadastrados:

![Sem_t_tulo1.png](./imagens/36877f3b2cf10562.png)

![fgl702-inclui-lote.jpg](./imagens/977adadf13900886.jpg)

Após inclusão de novo registro, tabela **lote_ctbl** , o lote fica disponível** para uso posterior, na criação de um ou vários lançamentos contábeis. Lotes criados e mantidos com a situação **Pend** e sem vínculo a Lançamentos não ocasionam nenhum impacto no produto, e cabe ao cliente deletar ou não esses registros.

O programa **FGL702** por definição centraliza todas as funcionalidades de criação e manutenção um lote contábil. As tabelas que estruturam no Sistema as informações dos lançamentos contábeis são: **lote_ctbl** , **lancto_ctbl** , **item_lancto_ctbl** , **aprop_lancto_ctbl** , **tot_lancto_ctbl**.

O Lote criado pela opção **Lote Contábil** só é visualizado pelo botão de **Pesquisa** da tela principal do programa **FGL702** quando vinculado a um **Lançamento contábil** , detalhado no tópico 1. O que define esta característica é o vinculo do programa a tabela **lancto_ctbl**.

![Sem_t_tulo6.png](./imagens/19475ebf98c8c176.png)

**Saiba mais**
A opção **Lote Contábil** também pode ser utilizada para excluir lotes que não serão utilizados, conforme descrito na documentação: [Cross Segmentos - Linha Datasul - FGL - Lotes eliminados visualizados na pesquisa](</hc/pt-br/articles/4409116733207>).
