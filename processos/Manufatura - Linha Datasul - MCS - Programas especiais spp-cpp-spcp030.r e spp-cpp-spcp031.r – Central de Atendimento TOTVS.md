# Manufatura - Linha Datasul - MCS - Programas especiais spp/cpp/spcp030.r e spp/cpp/spcp031.r

26 de junho de 2025 às 09:59

**![time.png](./imagens/aa29036bbfc35726.png)**Tempo aproximado para leitura:**00:00:30 min**

**Dúvida**
Quais os cuidados que devemos ter ao executar os programas **spcp030 - Recomposição Ordem** e **spcp031 - Troca Tipo de Reporte**?

**Ambiente** TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Solução**
Sobre os programas mencionados, existem detalhes importantes a considerar. O programa **spp/cpp/spcp030.r** é utilizado para recompor o saldo da ordem quando este não estiver coerente com os movimentos registrados. Para verificar essa situação, recomenda-se utilizar o programa **CS0503 - Resumo Ordens Serviço** , que permite comparar o saldo contabilizado ao final do relatório com o saldo apresentado no resumo de saldos acima. Caso identificada divergência, a recomposição pode ser realizada informando uma data anterior à primeira movimentação da ordem e utilizando a opção **Atualiza**. Também há a opção **Verifica** , que lista ordens com diferenças maiores que R$ 1,00, enquanto a opção **Atualiza** corrige diferenças a partir de R$ 0,01. Importante observar que, quando a ordem possui reporte **Por Operação** ou **Ponto de Controle** , a recomposição só será possível se a ordem estiver terminada. Neste caso, deve-se marcar a _flag_ **Ordem Terminad** a no **CS0302 - Ordens de Produção**.

Já o programa **spp/cpp/spcp031.r** é utilizado para alterar o tipo de reporte de**Por Operação** ou **Ponto de Controle** para **Por Ordem**. Esse processo é necessário quando há inconsistências no campo **Op Seq** , que representa a operação do movimento. Se esse campo estiver com valores incorretos, zerados ou superiores à operação do movimento de **ACA - Acabado** , ocorrerá problema na valorização, e o programa **spcp031** poderá ser utilizado. No entanto, este programa não deve ser utilizado se houver movimentos de **ROP - Refugo por Operação** , pois esse tipo de movimento não é compatível com o reporte por ordem.

**Importante**
Se a ordem realmente apresentar inconsistência nos saldos e, após a execução do programa **spcp030** , o saldo do cabeçalho no **CS0503** ficar diferente de zero, a ordem que estiver com o _status_ **valorizada = Sim** passará para **valorizada = Não**.
