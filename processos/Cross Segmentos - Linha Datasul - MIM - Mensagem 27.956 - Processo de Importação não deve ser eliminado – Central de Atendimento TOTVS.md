# Cross Segmentos - Linha Datasul - MIM - Mensagem 27.956 - Processo de Importação não deve ser eliminado

18 de janeiro de 2023 às 15:56

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:05 min**
**
**Ocorrência**
**No módulo de**Importação** , ao tentar eliminar um **Processo de Importação - IM0040** é apresentada a mensagem **27.956 - Processo de Importação não deve ser eliminado! Processo de Importação tem relacionamentos ativos com o Embarque, portanto não deverá ser eliminado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Causa
** A mensagem ocorre quando é realizada a tentativa de **eliminação** de um processo de importação por meio da rotina **IM0040** , que possui relacionamento com **Embarque**.

![2_im0040.png](./imagens/bef942fa66addf0d.png)

![1_msg27956.png](./imagens/a940b4133ed5ff9b.png)

**Solução**
**Para eliminar o processo de importação, é necessário desvincular as ordens do**embarque** , por meio do programa **Embarques - IM0045** , botão **Ordens**.

![6-im0045.png](./imagens/caf6cf2af6122968.png)

Para identificar qual é o código do **embarque** que possui a ordem de compra vinculada, para realização da desvinculação, é possível acessar o programa de **Consulta Ordens - CC0505** e acionar o botão **Embarques**.

![4_cc0505.png](./imagens/1d8960ad440eef46.png)

![5_im0555br.png](./imagens/aac23ded6ed1446d.png)

Após efetuar a desvinculação das ordens de compra do **embarque** , será possível **eliminar** o processo de importação.
