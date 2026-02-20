# Manufatura - Linha Datasul - Bloco K - LF0228 - Parâmetros do programa - Aba Seleção

13 de junho de 2022 às 10:54

_![time.png](./imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura: **00:02:20 min**
**
**Dúvida**
**Qual o objetivo dos parâmetros da pasta**Seleção** no programa **LF0228 - Geração Registros Bloco K**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - Versão 12

**Solução**
**Os campos da pasta**Seleção** determinam as informações que serão extraídas para geração dos registros do **Bloco K**. Segue abaixo o detalhamento de cada parâmetro:

**Gerar Registros Correção de Apontamentos:** quando selecionado, possibilita ao usuário optar pela geração dos registros de apontamentos de erros:**K270/K275/280**. A geração automática desses registros ocorre apenas para casos de ordens de produção que já houve entrega de movimentos em período anterior e que por algum motivo está sendo corrigido no período atual. Estes registro são gerados apenas quando ocorre a geração completa. Para a geração apenas dos registros **K200** e **K280** não há geração automática do registro **K280** , havendo a necessidade de digitar esse registro manualmente no programa **LF0203** na tabela **DWF-Digita-K280**.

**Gerar Somente Estoque Escriturado (Registro K200):** quando selecionado, o programa irá fazer a leitura apenas do registro **K200** , sendo um cálculo mais rápido por ignorar os demais registros. Utilizado para casos de não obrigatoriedade da entrega completa dos registros.

**Gerar Registro: 0210 - Consumo Específico Padronizado:** determina se deve ou não gerar o registro **0210.** Este registro deixou de ser obrigatório no _layout_ do **SPED** , e, portanto, passa a ser opcional.

**Gerar Registro K230/K235 para Itens compostos (Faturamento de Kit):** este parâmetro determina se gera estes registros quando se utiliza a funcionalidade de item composto no **Faturamento**.

**Saiba mais**
Mais detalhes de como gerar os registros **K200** e **K280** podem ser verificados nos _links_ :
[Manufatura - Linha Datasul - Bloco K - Parametrizações necessárias para geração dos registros K200 e K280](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039205634-DS-BLK-Parametriza%C3%A7%C3%B5es-necess%C3%A1rias-para-gera%C3%A7%C3%A3o-dos-registros-K200-e-K280>)
[Manufatura - Linha Datasul - Bloco K - K280 - Geração do registro de correção de apontamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045922374-DS-BLK-Como-gerar-o-registro-K280>)

**Glossário**
**K200** \- Estoque escriturado
**K270** \- Correção de apontamentos
**K275** \- Correção de apontamento e retorno dos insumos
**K280** \- Correção de apontamentos do registro K200
**LF0203** \- Manutenção/Consulta Informações de Todas as Tabelas
**SPED** \- Sistema Público de Escrituração Fiscal
