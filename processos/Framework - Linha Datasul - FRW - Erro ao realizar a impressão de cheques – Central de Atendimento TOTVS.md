# Framework - Linha Datasul - FRW - Erro ao realizar a impressão de cheques

2 de julho de 2021 às 10:45

**_**![time.png](./imagens/7f0c569b16a5087a.png)**_** Tempo aproximado para leitura:** 00:01:05 min**
**
**Ocorrência**
**Ao realizar a impressão de um cheque através do**Datasul** ocorre o erro **Layout do Banco "xxx" não está configurado para a impressora. Verifique se existe essa configuração da Banco "xxx" para a impressora <nome_impressora>.

**Ambiente
** Framework - Framework (Linha Datasul) – Básico (BTB) – Todas as versões

**Causa
** A impressora selecionada não possui o _layout_ pré-definido para a agência bancária do cheque.

**Solução
** Quando ocorre este erro ao imprimir o cheque, é necessário verificar no manual da impressora que está sendo utilizada para realizar as impressões de cheques se o _layout_ **xxx** apresentado na mensagem de erro é aceito por ela. Caso a impressora não aceite este tipo de _layout_ , verifique com o fornecedor da impressora se existe uma atualização para os _layouts_ da mesma. Para isso talvez seja necessário enviá-la para assistência técnica especializada.
