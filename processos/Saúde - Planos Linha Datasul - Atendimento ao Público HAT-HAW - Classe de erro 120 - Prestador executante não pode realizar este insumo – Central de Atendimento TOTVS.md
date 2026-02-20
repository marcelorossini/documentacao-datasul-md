# Saúde - Planos Linha Datasul - Atendimento ao Público HAT/HAW - Classe de erro 120 - Prestador executante não pode realizar este insumo

31 de janeiro de 2022 às 11:23

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 min

Dúvida**
**Como parametrizar a classe de erro 120 no sistema?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**A classe de erro 120 permite restringir/glosar a realização movimentos de insumo que não sejam permitidos para um determinado prestador executante.

Para parametrizar esta classe de erro é necessário incluir uma amarração de restrição no programa**Manutenção Restrição de Insumos (hrc.inputRestriction),** conforme ilustra o exemplo abaixo:

![mceclip0.png](./imagens/a4a5827c35184223.png)

Além das informações acima, é necessário que a classe de erro esteja habilitada com ação mínima de geração de glosa no programa **Manutenção Classe Erro (hrc.restrictionClass).**
