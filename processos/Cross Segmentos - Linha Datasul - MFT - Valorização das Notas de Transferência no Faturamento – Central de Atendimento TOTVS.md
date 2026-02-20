# Cross Segmentos - Linha Datasul - MFT - Valorização das Notas de Transferência no Faturamento

6 de junho de 2025 às 11:22

![time.png](./imagens/31fe39ab36d5a4b1.png) Tempo aproximado para leitura:**00:03:00 min
**
**Dúvida**
**Como é realizada a valorização das**Notas de Transferência** no módulo **Faturamento**?
**
Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões**
**
**Solução
** No momento da valorização de uma nota fiscal de transferência, o Sistema verifica como esta definido o parâmetro **Valoriza Transferência** existente nos programas **CE0101 -** **Manutenção Parâmetros Estoque/CD0611 - Manutenção Estabelecimento Estoque** , pasta **Médio** : se **Médio** ou **Informado**.

Caso o parâmetro esteja igual a **Médio** , a nota fiscal de saída será valorizada no momento da execução do cálculo do preço médio por meio do programa**CE0401 - Cálculo Preço Médio** , considerando-se que a entrada não foi efetuada até a data de fechamento.

Contabilmente a conta transitória de transferência ficará com saldo, o qual será suprido quando for feita a digitação da entrada no mês seguinte, a qual será valorizada com o mesmo valor da saída.

Desta forma, após a execução do programa **FT2100 - Atualização Notas Fiscais Estoque** os valores continuarão zerados até que o médio seja calculado.

Caso o parâmetro esteja igual a **Informado** , então a valorização ocorrerá a partir da execução do programa **FT2100** , de acordo com o valor informado para o item na digitação da nota fiscal.

No momento da digitação do item da nota fiscal de transferência no programa **FT4003 - Cálculo de Notas Fiscais** , o Sistema irá sugerir o valor ou o usuário poderá informa-lo/editá-lo de acordo com a necessidade.

No caso da sugestão realizada pelo Sistema, o valor será sugerido de acordo com o preço médio calculado e apresentado no programa **CE0847 - Consulta Preço Médio Estabelecimento**.

Salientamos que quando o **ICMS - Imposto sobre Mercadorias e Serviços** da operação estiver como tributado ou reduzido e a valorização definida como **Informado** , o valor do **ICMS** calculado será deduzido do valor a ser enviado para o **Estoque**.

**Importante**

  * Se no programa **CE0101** , pasta Fechamento o campo **Tipo Fechamento** estiver definido como **Único,** então o parâmetro**Valoriza Transferência** será considerado do programa **CE0101.** Caso o campo **Tipo Fechamento** estiver definido **Por Estabelecimento** , então será considerado o parâmetro do cadastro do estabelecimento no programa **CD0611**.
  * O preço somente é sugerido na digitação da nota fiscal de transferência no programa **FT4003**. Nos demais programas de cálculo de nota ou pedido de vendas, o valor não é sugerido.


**Saiba mais**
Para mais informações referente à Operação de Transferência entre Estabelecimentos no Faturamento, acesse o artigo: [Cross Segmentos - Linha Datasul - MFT - Operações de Transferência entre Estabelecimentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039350613-Cross-Segmentos-Linha-Datasul-MFT-Opera%C3%A7%C3%B5es-de-Transfer%C3%AAncia-entre-Estabelecimentos>)
