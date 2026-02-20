# Registros "504" na Geração do Arquivo A500

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Exportação Movimentos para Cobrança - RC0510M
**Situação:**|  É necessário que, ao realizar o processo de geração de um arquivo A500, caso exista em um documento um procedimento vinculado a um pacote que possua o mesmo código de procedimento, prestador e data de execução de um outro procedimento não incluso via pacote, os dois registros **não** sejam agrupados em um único R504.
**Solução:**|  Foram realizadas alterações no layout de exportação de A500 de forma a não agrupar um procedimentos vinculado a um pacote a um outro procedimento com características semelhantes (código de procedimento, prestador e data de execução) que pertença ao pacote.
**Versões/Release:**|  12.1.7.
