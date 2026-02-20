# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Central TISS - Documentos não são mostrados na Central

23 de março de 2022 às 20:35

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: **00:03:12 min
**Dúvida**
**Os documentos não estão sendo apresentados na Central TISS, entretanto com o mesmo filtro os mesmos são apresentados no programa**RC0310A (Manutenção de Documentos)**. Como corrigir?

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Versão 12.1.27 ou superiores.

**Solução**
**Para que a busca funcione adequadamente é necessário executar uma SP para carga dos registros de filtro. Esta SP só precisa ser executada no início de operação após atualização do sistema, ou caso o cliente nunca tenha utilizado a Central TISS e esteja na versão mencionada logo acima.

Passos para execução da SP:

1) No **TOTVS12** acesse o programa **Rodar Programa Progress (hteexcpro)**.

2) Execute o programa "**spp\sp-cria-busca-central-tiss.r** ", cujo objetivo é realizar a carga da tabela 'busca-central-tiss' - utilizada no processo de busca por movimentos - a partir da movimentação já existente na base da dados.

![](./imagens/8066d5f01982044a.png)

3) Na opção "Parâmetros" selecione o intervalo de períodos aos quais se deseja realizar a cópia da movimentação para a nova tabela.

![](./imagens/0de0d6fddb94eb07.png)

4) Selecione a opção "Executar" para iniciar o processamento.
Atentar para o fato de que, como o programa irá copiar toda a movimentação do período selecionado, o processamento poderá ser bastante oneroso.

**Observação: Para os novos documentos que forem entrando após atualização do sistema, os registros de busca são criados automaticamente (via trigger) e portanto não é necessário executar a SP periodicamente.**

Outros detalhes podem ser verificados no link abaixo:

[DT - Melhorias Central TISS](<https://tdn.totvs.com/display/LDT/DT+Melhorias+Central+TISS>)
