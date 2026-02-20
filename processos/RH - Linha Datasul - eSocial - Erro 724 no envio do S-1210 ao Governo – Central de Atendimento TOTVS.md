# RH - Linha Datasul - eSocial - Erro 724 no envio do S-1210 ao Governo

22 de agosto de 2025 às 09:44

![time.png](./imagens/5467aba9368dcf28.png) Tempo aproximado para leitura:**00:01:47 min** _
**
**_**Ocorrência**
**No envio do arquivo**S-1210** ao Governo, é apresentado o erro **724** :
**Não foi localizado um evento de Remuneração do trabalhador para o período e com mesmo demonstrativo de pagamento. Ação Sugerida:Deve ser um valor atribuído pela fonte pagadora em S-1200, S-1202 ou S-1206 no campo "Identificador de Recibo de Pagamento", obedecendo a relação:.Se Tipo de Pagamento = [1], em S-1200;.Se Tipo de Pagamento = [5], em S-1202;.Se Tipo de Pagamento = [7], em S-1206.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – eSocial – Versão 12

**Causa
** Este erro ocorre quando o Governo **não encontra** o **S-1200** ou**S-2299/S-2399** referente a este**S-1210** rejeitado.
O **S-1200** ou**S-2299/S-2399** pode ser composto por vários **Demonstrativos de Cálculo** , como por exemplo um **Pagamento de Adiantamento** e um **Pagamento de Folha Norma** l. Quando da geração do **S-1210** , neste constará os **líquidos e retenções de todos estes pagamentos**.
Se os eventos de remuneração não foram enviados, por motivo de geração errada dos dados do arquivo **XML -_Extensible Markup Language_** , todos os demonstrativos da competência que constam no **S-1210** , o **Governo** retornará este **Erro 724**.

**Solução
** No programa **FP9850 - Monitor eSocial** , localize a mensagem de **S-1200** ou **S-2299/S-2399** deste funcionário e clique no botão **Visualizar XML**. Confira todos os cálculos que foram enviados ao **Governo** neste arquivo **XML** e compare com o arquivo **XML** do **S-1210** se todos os cálculos da competência constam o relativo **Pagamento** no **XML** do **S-1210.**

Se existe no **XML** do **S-1200** ou **S-2299/S-2399** o **Demonstrativo de Adiantamento Salarial** e de**Folha Normal** , ambos devem estar no **XML** do **S-1210.**

Caso no **XML** do **S-1200** ou **S-2299/S-2399** falte informar algum dos cálculos, deverá ser enviado uma retificação deste **evento de remuneração** , executar as informações no **FP9823 - Geração Remuneração eSocial** como eliminação e geração e gerar **novo XML** do **S-1200** ou **S-2299/S-2399** pelo **FP9824/FR9824 - Geração Mensagem Periódico Remuneração**.
