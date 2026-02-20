# Cross Segmentos - Linha Datasul - MIM - Mensagem 26.194 - Moeda da ordem difere da moeda do embarque

5 de outubro de 2022 às 09:56

_**![time.png](./imagens/ce8c6c392f82944c.png) **_Tempo aproximado para leitura**:**00:00:40 min**
**
**Ocorrência**
**No módulo**Importação** , ao tentar realizar a vinculação de uma ordem de compra pelo programa IM0045A - Formação de Ordens de Embarque é apresentada a mensagem **26.194 - Moeda da ordem difere da moeda 0 do embarque.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** Não é possível ter em um mesmo embarque, ordens de compra com **moeda** real e ordens com **moeda** estrangeira, por exemplo. A partir do momento que é vinculado uma ordem de compra que tenha sido informado uma **moeda** , o programa assume essa mesma para o embarque.

**Solução**
**Verificar as**moedas** das ordens de compra informadas no pedido de compra, pois somente é possível vincular no embarque, ordens de compra com a mesma **moeda** informada.
