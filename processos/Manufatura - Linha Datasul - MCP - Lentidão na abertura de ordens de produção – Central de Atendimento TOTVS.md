# Manufatura - Linha Datasul - MCP - Lentidão na abertura de ordens de produção

30 de novembro de 2023 às 17:51

**![time.png](./imagens/9556715a84380495.png)** Tempo aproximado para leitura:**00:01:15 min**
**
**Dúvida**
**Por que pode ocorre lentidão na abertura de ordens de produção?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** A lentidão na abertura de ordem produção pode ocorrer, dentre outros fatores, devido à falta de numeração livre para a geração da ordem.

No momento de gerar a ordem, o Sistema verifica se existe um número livre de ordem dentro da faixa de numeração definida nos **Parâmetros Controle Produção - CP0106**. Caso a numeração tenha esgotado a faixa, o Sistema varrerá todas as ordens tentando localizar um número livre, provocando a lentidão na abertura da ordem.

Para resolver esta situação, a faixa de numeração deverá ser ampliada ou alterada no programa **CP0106** para que o Sistema possua uma faixa maior de numeração livre para as ordens de produção.

A faixa a ser alterada depende da origem da ordem, no caso das ordens manuais abertas pelo **CP0301 - Manutenção Ordem Produção** deve ser alterada a faixa manual nos campos **Prim Ord Manual** à **Ult Ord Manual.**
Para as ordens abertas pelo **Planejamento da Produção** , **Configurador de Produtos** ou **Desenvolvedor de Produtos** deve ser alterada a faixa automática nos campos **Prim Ord Auto (CP)** à **Ult Ord Auto(CP)**.

**Saiba mais**
Mensagem que poderá ocorrer na alteração das faixas no programa **CP0106** :
[Manufatura - Linha Datasul - MCP - Mensagem 4.336 - Existe sobreposição de faixa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058271113-Manufatura-Linha-Datasul-MCP-Mensagem-4-336-Existe-Sobreposi%C3%A7%C3%A3o-de-Faixa>)
Informações gerais sobre faixa de ordens de produção:
[Manufatura - Linha Datasul - MCP - Faixas de numeração de ordens de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037403433>)
