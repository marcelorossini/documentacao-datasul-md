# Cross Segmentos - Linha Datasul - MCE - Mensagem 6.120 Não existe saldo para efetuar o acerto

12 de maio de 2023 às 08:29

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:40 min

Ocorrência
**No programa **CE0221 - Acerto do Preço Medio** ao realizar o acerto ocorre o erro **6.120 Não existe saldo para efetuar o acerto.

**Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - **Versão 12**

Causa
** Para gerar acertos do preço médio através do programa **CE0221** , obrigatoriamente o item deve ter **Saldo Inicial** de quantidade maior do que zero, independente da parametrização escolhida para o acerto, saldo inicial ou final. Neste caso, vai ser gerada a mensagem **6.120 -Não existe saldo para efetuar o acerto** , caso não haja saldo inicial.

**Solução**
Para avaliar o saldo do item poderá ser emitido o **CE0402 - Razão de Estoque** , onde será apresentado o saldo inicial, as movimentações mais o saldo final.

Considerando que não exista base para a formação do preço médio, recomendamos a correção através do **CE0220 - Transações Diversas** a fim de corrigir a base e chegar ao preço médio desejado.
