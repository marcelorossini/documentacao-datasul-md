# Manufatura - Linha Datasul - MCP - Eliminar Grupo de Máquina

31 de março de 2025 às 17:52

![time.png](./imagens/b7474084e7afa3a7.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**É possível eliminar o**GM - Grupo de Máquina** no programa **CD0111 - Implantação Grupos Máquinas**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**A partir do momento em que o Grupo de Máquina está vinculado à uma operação reportada em uma Ordem de Produção, não será possível elimina-lo, salvo feito todos os estornos de reporte de**GGF - Gastos Gerais** e desvinculado dos processos de fabricação na **Engenharia**.

No programa **SF0629 - Gerencial Chão de Fábrica** é possível filtrar o período para verificar os movimentos das ordens de produção que contém o Grupo de Máquina relacionado.

Como o **GM** possui relacionamento com muitas tabelas, não sendo possível a eliminação do registro, a alternativa é a de incluir um novo Grupo de Máquina nas operações de Engenharia do item, e assim manter o histórico de movimentações.

Para listar todos os Itens que possuem Operações com o**GM** , pode ser gerado o relatório **ENR007 - Listagem Operações - Grupo Máquina** ou ainda consultado o**GM** no programa **EN0510 - Manutenção Operação do Grupo Máquina,** que possui a opção de gerar as informações do _grid_ para planilha, pressionando **CTRL+ALT+E**.
