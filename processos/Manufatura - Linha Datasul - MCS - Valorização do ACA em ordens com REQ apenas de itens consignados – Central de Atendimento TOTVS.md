# Manufatura - Linha Datasul - MCS - Valorização do ACA em ordens com REQ apenas de itens consignados

24 de junho de 2024 às 17:25

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:01:30**min**
**
**Dúvida**
**Como ocorre a valorização do**ACA - acabado** em ordens com **REQ - requisição** apenas de itens com tipo de controle igual a **Consignado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução
** Os movimentos de **ACA** das ordens de produção não podem ficar com **valor zero**. A valorização do **ACA** ocorrerá conforme as **despesas** da ordem.

Se a ordem possuir apenas requisições de itens consignados, ou seja, são movimentos que não tem valor, para que o **ACA** não fique zerado a valorização respeita o seguinte critério para buscar valor:

  * Último médio conhecido;
  * Preço de última entrada;
  * Preço reposição;
  * Preço base;
  * Valorizado a 1 real.


Agora se a ordem tiver qualquer custo de **Material** , **GGF - Gastos Gerais de Fabricação** ou **MOB - Mão de Obra** , o movimento de **ACA** absorverá toda esta despesa.

Neste caso é necessário saber quais gastos ocorreram na ordem para criar uma movimentação de **material** que pode ser pelo programa **CE0205 - Requisição Materiais** , **Reporte GGF - CS0306** ou **Reporte Mão de Obra - CS0301**.

Ou outra alternativa, caso o item acabado não tenha médio anterior e se deseja um custo baixo para a ordem, é informar um **preço base** no **CS0102 - Custos Unitários Item** menor que 1 real para que a valorização seja menor.
