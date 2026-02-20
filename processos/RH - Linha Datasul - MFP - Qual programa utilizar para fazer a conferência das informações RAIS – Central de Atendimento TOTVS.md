# RH - Linha Datasul - MFP - Qual programa utilizar para fazer a conferência das informações RAIS

14 de outubro de 2025 às 11:51

![relogio.png](../imagens/148b06366ca3db72.png) Tempo aproximado para leitura: **00:01:15**min

Dúvida
**Qual programa utilizar para fazer a conferência das informações?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
A conferência das informações é realizada pelo programa **FP6060** **\- Manutenção Informações RAIS.

** Este programa tem a funcionalidade de efetuar a atualização das informações da**RAIS - Relação Anual de Informações Sociais** , calculadas a partir dos movimentos do Sistema, geradas mensalmente pelo programa **FP3020 -**Cálculo Folha Pagamento** e também pode ser utilizado para auxílio na conferência das informações.

No caso de empresas que implantaram o produto **Datasul** no decorrer do ano-base e precisam gerar a **RAIS** pelo Sistema atual, por que não efetuaram a importação das informações, através do programa **FP6640 - Importa Informações RAIS** , a atualização dos dados de informações**RAIS -** **FP6060 -** se dará automaticamente, através da geração do programa **Acerto Informações RAIS** \- **FP6080** , desde que haja movimento calculado através do programa **FP6000** \- **Movimentos Funcionários** , caso contrário será necessário incluir manualmente os movimentos individualmente e mensalmente para cada funcionário através do programa **FP6060**.
