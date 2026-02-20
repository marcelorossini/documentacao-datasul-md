# Manufatura - Linha Datasul - MMV - Mensagem 29330 - Já existe ordem de manutenção aberta para o equipamento

18 de julho de 2022 às 11:49

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**No módulo**Manutenção Mecânica** , ocorre a mensagem **29.330 - Já existe ordem de manutenção aberta para o equipamento** ao tentar abrir uma nova ordem pelo **MV0301- Ordem manutenção.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Mecânica (MMV) - versão 12

**Causa
** Essa mensagem ocorre quando o parâmetro **Equipamento ou componente com mais de uma OM** esta definido.

**Solução**
**Na tela**MV0101 - Parâmetros** , aba **Página 2** o parâmetro **Equipamento ou componente com mais de uma OM** define a ação a ser tomada quando já existe uma ordem de manutenção aberta para o equipamento ou componente. As ações possíveis são : **Não permite, Avisa e Permite** e**Permite sem avisar**.
