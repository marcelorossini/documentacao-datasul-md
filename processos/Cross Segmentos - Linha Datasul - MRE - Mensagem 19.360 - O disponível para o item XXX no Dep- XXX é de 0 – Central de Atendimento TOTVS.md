# Cross Segmentos - Linha Datasul - MRE - Mensagem 19.360 - O disponível para o item XXX no Dep: XXX é de 0

27 de setembro de 2022 às 17:59

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:43 min

**Ocorrência**
**Na atualização de uma nota fiscal, através do programa**RE1001 - Manutenção de Documentos** , ocorre a mensagem **19.360 - O disponível para o item XXX no Dep: XXX é de 0**.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Todas as versões

**Causa
** Esse incidente indica que não existe saldo disponível em Estoque para o Item no depósito e localização em questão.

**Solução**
**Avalie o saldo do item através do programa**CE0402 - Listagem Razão do Estoque** e realize a conciliação dos movimentos de entrada e saída com os programas **CE0814 - Consulta Movimento Estoque** e **CE0830 - Consulta Saldos Item Data** , pois a quantidade que está sendo atualizada é inferior ao saldo de estoque deste programa.

No **CE0830** é possível verificar a quantidade que ainda existe disponível, na coluna **Disponível** :


![CE0830.png](./imagens/48610632b5eb03c3.png)


Outra alternativa para regularizar a situação é implantar o saldo para o item através de transação diversa no programa **CE0220 -**Transações Diversas Estoque** para o **item/estabelecimento/depósito/localização/lote/referência** apresentado.

Ou ainda parametrizar o Sistema para saldo negativo em estoque.

Geralmente esta situação ocorre quando é utilizado o **recebimento físico** e o material já foi consumido no estoque, assim ao realizar o recebimento fiscal não possui mais saldo para o item.
Quando se trabalha com recebimento físico é necessário que o item esteja parametrizado para ficar com saldo negativo nos programas **CE0330 - Manutenção Item x Estab Estoque / CE0106 - Manutenção Item Estoque.**
