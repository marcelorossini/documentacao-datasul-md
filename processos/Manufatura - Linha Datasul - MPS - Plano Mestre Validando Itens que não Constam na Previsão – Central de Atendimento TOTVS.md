# Manufatura - Linha Datasul - MPS - Plano Mestre Validando Itens que não Constam na Previsão

11 de agosto de 2023 às 17:54

_**![time.png](./imagens/9a8853ce5eb0298f.png)**_ Tempo aproximado para leitura:**00:00:20 min**
**
**Dúvida**
**Por que o Calculo do Plano Mestre valida itens que não constam cadastrados na Previsão do Plano?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - V ersão 12

**Solução
** Esta situação ocorre pois a parametrização do item para cálculo do plano mestre esta com base no **estoque** parametrizado no programa **CD1107 - Manutenção Item Manufatura** pasta **Pasta PV-MPS-CRP**.
Para que esta situação não ocorra sugerimos avaliar a possibilidade de zerar o **estoque de segurança** do item ou alterar no Programa **CD1107 - Manutenção Item Manufatura** pasta **Pasta PV-MPS-CRP** , em **Geração Prev Vendas Campo** **origem** onde consta **estoque** alterar para **pedidos**.
