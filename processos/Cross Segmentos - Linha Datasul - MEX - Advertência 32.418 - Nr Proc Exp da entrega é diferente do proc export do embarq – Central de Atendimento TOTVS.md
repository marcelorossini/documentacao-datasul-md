# Cross Segmentos - Linha Datasul - MEX - Advertência 32.418 - Nr Proc Exp da entrega é diferente do proc export do embarq

25 de maio de 2021 às 16:01

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:15 min**
**
**Ocorrência**
**Mensagem de erro 32.418 -**Nr Proc Exp da entrega é diferente do proc export do embarq** , ao realizar o embarque.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Exportação (MEX) - Todas as versões

**Causa
** A mensagem **32.418 - Nr Proc Exp da entrega é diferente do proc export do embarq** é apresentada quando está sendo realizada a alocação de um item a um embarque que já possui processo de exportação, e o item em questão que está sendo alocado, ou pertence a outro processo de exportação, ou não possui processo de exportação.

**Solução
** Não é permitido vincular processos distintos no mesmo embarque, pois muitas vezes alguns processos de exportação possuem itinerário, _incoterm_ ou alguma outra informação diferente. Será permitido alocar apenas os pedidos de venda que estão vinculados ao mesmo processo de exportação, conforme consulta no programa **EX0190 - Relacionamentos Processo exportação**.
