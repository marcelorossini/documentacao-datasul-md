# Manufatura - Linha Datasul - Bloco K - Reclassificação de saldo - Tratamento de transferência de quantidade de um item para outro

14 de agosto de 2023 às 15:55

![time.png](./imagens/68affdb981ed89c7.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como é tratada a transferência de quantidade de um item para outro**código de item** no **Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** Existem situações que é necessário efetuar a reclassificação do **código de um item** para outro **código** de acordo com o cliente que o produto será destinado. Por exemplo: o item é produzido e movimentado no estoque com o **código X** , porém dependendo do cliente deverá ser faturado com o **código Y,** entre outras necessidades de reclassificação.

O **Guia prático do SPED - Sistema Público de Escrituração Contábil** orienta que esta reclassificação de **código do item** seja apresentada no registro **K220 - Outras movimentações internas entre mercadoria** , demonstrando a saída no **código X** e entrada no **código Y**.

O programa **CE0222** **\- Transferência de saldos** permite realizar as reclassificações de itens que não são provenientes de ordem de produção. Estas reclassificações serão automaticamente geradas no registro **K220** do **Bloco K,** quando tanto o **item origem** quanto o **item destino** estiverem classificados com um dos tipos: **00, 01, 02, 03, 04, 05, 10** no programa **CD0157 - Manutenção Itens x Estab Bloco K**.

Também está disponível no programa **OF0301 - Manutenção Parâmetros Obrigações Fiscais** o parâmetro **Gerar Registro K220 para ROP com código diferente**. Caso este parâmetro esteja marcado, os movimentos de **ROP -** **Refugo por operação** que forem gerados para **código** diferente do item da ordem, irão gerar o registro **K220** automaticamente. Estes registros de refugo são gerados pelo módulo de **Chão de Fábrica** durante o apontamento da produção.
