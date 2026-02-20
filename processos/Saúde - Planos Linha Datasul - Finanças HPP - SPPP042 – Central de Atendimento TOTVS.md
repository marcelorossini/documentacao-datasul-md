# Saúde - Planos Linha Datasul - Finanças HPP - SPPP042

21 de dezembro de 2021 às 16:54

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:02:12 min**

**Dúvida
** Existem dúvidas sobre quais processos são alterados com a SPPP042?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - A partir da 12.1.27

**Solução**
Para todos os clientes é imprescindível a execução da SP bem como o ajuste dos específicos, mesmo que optem por não utilizar o processo de adiantamento.

A SP lê as tabelas  _titupres _e  _movipres_ , e então cria o registro na  _movimen-prestdor-calc_ se não encontrar.
É um processo demorado, pois vai ler todos os registros da base, sendo que, para cada  _titupres_ , existe uma  _movipres_ pra cada movimento, ou seja, são milhões de registros sendo lidos e criados.

A partir da versão 12.1.27, sempre que ocorrer a geração do cálculo do pagamento, o sistema irá criar automaticamente junto da  _movipres_ o registro na  _movimen-prestdor-calc._

Caso a SP esteja lendo exatamente o mesmo registro que esta sendo criado (no processo de cálculo do pagamento), irá acusar erro, pois não permitirá a criação de registros iguais (chave duplicada).Uma sugestão é rodar por períodos.
Assim, o processamento será mais rápido, e evitará qualquer tipo de conflito.


Todos os programas tiveram a leitura alterada, visando atender o processo de adiantamento.

Uma vez que o cliente não execute a SP, nenhum programa encontrará mais os detalhamentos dos títulos. Ou seja, qualquer relatório, tela, específico, rotinas, não mais encontrarão dos dados dos títulos de pagamento, uma vez que não existirá a tabela  _movimen-prestdor-calc_ criada.

**Ex.:** Ao acessar a tela do PP0510C, e dar _enter_ no título, são apresentados os valores do título, separados em produção, extras, descontos, etc. Uma vez que a SP não seja executada, ao dar _enter_ no título, não será apresentado nenhum dado, pois o programa não conseguirá encontrar os registros para apresentar em tela.

_**Para mais informações, acesse<https://tdn.totvs.com/pages/releaseview.action?pageId=521999622>**_
