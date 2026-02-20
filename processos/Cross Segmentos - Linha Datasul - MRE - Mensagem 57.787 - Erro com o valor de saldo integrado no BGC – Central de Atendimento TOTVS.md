# Cross Segmentos - Linha Datasul - MRE - Mensagem 57.787 - Erro com o valor de saldo integrado no BGC

14 de maio de 2024 às 14:03

![time.png](./imagens/4939f8689296b6a8.png) Tempo aproximado para leitura:**00:01:00 min

**Ocorrência**
**Ao atualizar a nota fiscal no**RE1001 - Manutenção de Documentos** apresenta a mensagem **57.787 - Erro com o valor de saldo integrado no BGC. Valor do saldo de fornecedor X,XX, valor empenhado com BGC de 0,00.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Quando um documento é atualizado através da rotina **RE1001 - Manutenção de Documentos** e registra um valor de saldo na parcela da ordem de compra menor que R$ 0,01, no relatório de **Conciliação de Movimentos Empenhados do BGC - prgfin/bgc/bgc300aa.r** , apresenta divergência nas movimentações.

**Solução**
**A mensagem na atualização da nota fiscal é apenas de**advertência** , alertando que a nota fiscal gerou um saldo com valor menor que R$ 0,01 e no **BGC - Execução Orçamentária** seria apresentado um movimento com valor R$ 0,00.
Porém, é possível corrigir esse movimento, marcando o parâmetro **Encerra Parcela** no **RE1001b - Manutenção Itens** da nota fiscal ou zerando o saldo da ordem de compra manualmente pelo **CC0300 - Manutenção de Pedidos** , após recebimento da nota fiscal.
