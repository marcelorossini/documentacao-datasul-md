# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de erro 74 - Insumo nao permitido com o procedimento

5 de janeiro de 2022 às 08:35

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como parametrizar a classe de erro 74 no sistema?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas Versões.

**Solução**
**A classe de erro 74 permite restringir/glosar de utilização(s) (autorização/realização de movimentos) de insumos quando utilizados para determinados procedimentos. Esse Processo funcionará da seguinte forma: Quando ocorre a autorização/execução de um movimento (dentro de uma mesma guia/documento) o sistema verifica se existe parametrização de restrição/glosa entre insumo X procedimento no programa**Manutenção Insumos Permitidos por Procedimento (RC0810F),** e também verifica se o parâmetro **Cons. Restricao Ins. x Pro.** está ativo na transação envolvida. Se nesta verificação for encontrado registro de restrição, então o(s) insumo(s) será glosado/restringido com a classe de erro 74.

Detalhe da tela do programa **Manutenção Insumos Permitidos por Procedimento (RC0810F):**

![mceclip1.png](./imagens/29dbd037331adc29.png)

Detalhe do parâmetro envolvido na **Manutenção da Transação (RC0110F):**

![mceclip0.png](./imagens/673c2d602756b28b.png)
