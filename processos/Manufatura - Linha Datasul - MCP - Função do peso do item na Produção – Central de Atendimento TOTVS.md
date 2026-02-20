# Manufatura - Linha Datasul - MCP - Função do peso do item na Produção

18 de outubro de 2023 às 11:09

![time.png](./imagens/da5e4a863eb15238.png) Tempo aproximado para leitura:** 00:00:45 min

**Dúvida**
**Qual a função do peso do item na**Produção** ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** A definição de **Peso Bruto** e **Peso líquido** quanto ao faturamento do item é definido no programa **CD0903 - Atualização Itens Faturamento**.

No módulo de **Produção** o campo definido no **CP0105 - Alteração Item** tem a função de definição de consumo de matéria-prima no programa **CP0416 - Relatório Consumo de Matéria Prima** , onde a quantidade é calculada conforme os tipos disponíveis de unidade de medida de peso definidos no programa **CP0105.

Saiba mais
**A definição do peso do item no módulo de **Engenharia** , pode ser verificada nos artigos:
[Manufatura - Linha Datasul - MEN - Quantidade Item e Quantidade Componente no EN0105](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360047986113-Manufatura-Linha-Datasul-MEN-Quantidade-Item-e-Quantidade-Componente-no-EN0105>)
[Manufatura - Linha Datasul - MEN - Campo Tipo Sobra no EN0105](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025660153-Manufatura-Linha-Datasul-MEN-Campo-Tipo-Sobra-no-EN0105>)
