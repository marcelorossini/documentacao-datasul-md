# TSP346 - Baixo desempenho no processamento do programa BTB990

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Tecnologia
**Módulo:**|  Básico (NPS)
**Função:**|  Saneamento Log de Execução - BTB990
**Situação/Requisito:**|

  * Baixo desempenho do programa ao excluir registros da tabela de logs de execução de programas do produto.
  * Ao processar o programa via RPW, mesmo concluindo com sucesso a sua execução, o monitor do RPW registra a execução com erro e com a mensagem "Processando".


**Solução/Implementação:**|

  * Criado novo índice para a tabela de log de execução, maximizando o desempenho de acesso à mesma.
  * O programa foi ajustado para sinalizar corretamente ao RPW a sua execução com sucesso.


**Versões/Release:**|  12.1.7
