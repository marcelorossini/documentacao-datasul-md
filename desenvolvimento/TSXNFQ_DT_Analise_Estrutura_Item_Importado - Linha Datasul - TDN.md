# Análise Estrutura Item Importador

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  FT0526 - Análise Estrutura Item Importador
**Situação:**|
[code]
    Ao selecionar a opção de Alterar Origem do Item, o programa de Análise Estrutura Item Importado (FT0526) não atualiza a Origem nem no programa de Itens x Estab (CD0147), quando informada uma origem, também não atualiza no programa de Manutenção Itens Faturamento (CD0903), quando no programa de Itens x Estab (CD0147) a origem estiver em branco.
[/code]

**Solução:**|
[code]
    O programa foi alterado para que atualize a estrutura quando a análise não possuir erros.
[/code]

**Chamados relacionados:**|  TSXNFQ
**Versões/Release:**|  12.1.8
