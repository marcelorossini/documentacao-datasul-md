# RH - Linha Datasul - MST - ST0574 Prazo de Utilização EPIs Vencido

15 de maio de 2025 às 13:41

![time.png](./imagens/7b221c113b2750ae.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Para que serve o programa**ST0574 - Prazo de utilização EPIs vencido**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Versão 12

**Solução**
**Ao executar o programa**ST0574** , na pasta **Parâmetros** , marcando os parâmetros **Imprimir EPI´s Devolvidos** e **Imprimir EPI´s a Vencer** , no relatório gerado, será criado com dois títulos, um título para cada parâmetro selecionado.

  * Ao marcar o parâmetro **Imprimir EPI´s Devolvidos** indica que serão considerados no relatório, os equipamentos de proteção individual que foram devolvidos com as suas respectivas data de devolução, e o título no relatório será **EPIs com Prazo Vencido.

**
  * Ao marcar o parâmetro **Imprimir EPI´s a Vencer** indica que serão considerados no relatório, os equipamentos de proteção individual que ainda não estão vencidos, isto é, registros com data de substituição maior que a data do dia, e o título no relatório será **EPIs com Prazo a Vencer.**


![](./imagens/ecb434c69779c511.png)

![](./imagens/5c7a715155e08280.png)

Ressaltamos que o Sistema verificará, as seguintes informações para considerar o **EPI - Equipamento de Proteção Individual** no relatório:

  * No programa **ST0761 - Avaliações EPI** , será necessário verificar qual é a **durabilidade** do respectivo **EPI** , e conforme a **durabilidade** será gerada a data de substituição.
Exemplo: O **EPI** com durabilidade de três meses, e foi entregue ao funcionário, no dia 14/05/2025, então, a**data de substituição** será **14/08/2025**.


  * Antes de executar o programa **ST0574** , é obrigatório preencher na pasta **Seleção** , o campo **Substituição** , é necessário preencher um intervalo, uma faixa de datas de substituição a serem consideradas, pois somente são gerados os equipamentos de proteção individual com prazo de utilização vencido relacionados às datas de substituição que estejam na faixa inserida.


![](./imagens/06cdbe9bb3fbde73.png)

**Saiba mais
** Realizar a leitura do Documento de Referência: [Relatório EPIs Prazo Utilização Vencido - ST0574](<https://tdn.totvs.com/pages/releaseview.action?pageId=271410954>)
