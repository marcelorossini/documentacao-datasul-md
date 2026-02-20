# Cross Segmentos - Linha Datasul - MCQ - CQ0308 mensagem 1.246 - Item não possui saldo em estoque ao cancelar o roteiro

11 de fevereiro de 2025 às 17:25

![time.png](./imagens/4d0d7a547dc00cc7.png) Tempo aproximado para leitura: **00:01:16 min

**Ocorrência**
**Ao cancelar o roteiro no**CQ0308 - Alteração da Situação do Roteiro** ocorre a mensagem **1.246 - Item não possui saldo em estoque.**
**
**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Causa
** Essa mensagem ocorre quando o Sistema não localiza o saldo do roteiro para fazer o estorno.

**Solução**
**Para conseguir cancelar esse roteiro será necessário implantar o saldo manualmente via**cqp/cq0216.r** \- **CQ0216** e após eliminar o roteiro/ficha no **CQ0213 - Eliminação Roteiros Inspeção** conforme o procedimento abaixo:

**1 -** Acessar o programa **cqp/cq0216.r** e informar para o roteiro a quantidade desejada no campo **Qtde CQ** em **Qde Aprov** , como exemplo será utilizado a quantidade 1:


![cq0216.png](./imagens/f55ad4a93673633b.png)


2 - Acessar o **CQ0213,** informar o roteiro e executar:


![cq0213.png](./imagens/7c323c6013711731.png)


**3 -** Será gerado um relatório com a confirmação da eliminação:

![cq0213_relat.png](./imagens/f5ffa31dbc52bab1.png)


Caso não ocorra a eliminação no **CQ0213** , será necessário alterar a situação do roteiro para **Cancelado** no **CQ0308,** após esse procedimento a mensagem não irá mais ocorrer e então deve-se executar o mesmo procedimento novamente para eliminação do roteiro no **CQ0213.**
