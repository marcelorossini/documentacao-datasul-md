# RH - Linha Datasul - MAT - Ao tentar eliminar um curso no programa AT0031, ocorre a mensagem 15620 - Ficha de Inventário gerada pelo Sistema

6 de outubro de 2025 às 17:42

![relogio.png](./imagens/d1e600fd0c4cdc96.png) Tempo aproximado para leitura:**00:01**:58 min**
**
**Ocorrência**
**Ocorre a mensagem**15620 - Ficha de Inventário gerada pelo Sistema - Não é permitido eliminar registros de ficha de inventário de treinamento geradas automaticamente pelo Sistema.Apenas as fichas de inventário informadas pelo usuário podem ser eliminadas** no programa**AT0031.**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Administração de Treinamento (MAT) – Versão 12

**Causa
** Ao tentar eliminar um curso no programa **AT0031 - Manutenção Funcionário** , ocorre a mensagem **15620 - Ficha de Inventário gerada pelo Sistema
Não é permitido eliminar registros de ficha de inventário de treinamento geradas automaticamente pelo Sistema. Apenas as fichas de inventário informadas pelo usuário podem ser eliminadas.

**

**Solução**
**A mensagem 15620** é apresentada pois o registro não foi feito manualmente no programa **AT0031** \- **Manutenção Funcionário** , e sim através do processo de encerramento do curso no programa **AT0720** \- **Encerrar Turma Treinamento** , que após o encerramento o Sistema automaticamente gera a ficha de inventário.
Para poder eliminar o curso para o funcionário é necessário seguir o processo abaixo:


  * Listar o relatório **AT0428 - Relatório Treinando Normal** , apenas para o curso em questão, onde poderá encontrar a turma de treinamento em que esse funcionário se encontra.
  * Executar o programa **AT0722 - Eliminar Encerramento de Turma** , eliminar o encerramento do curso XX e turma XX que esse funcionário se encontra.
  * No programa **AT0028 - Manutenção Treinando Curso Normal** , eliminar o treinando do Curso e Turma;
  * Após, executar o programa **AT0720** novamente para encerrar a turma e gerar a ficha de inventário para os outros treinandos que participaram do treinamento.


Caso na turma só tenha um funcionário, pode-se seguir o procedimento abaixo:

  * Executar o programa **AT0722** , eliminar o encerramento do curso XX e turma XX que esse funcionário se encontra.
  * No programa **AT0028** , eliminar o treinando do Curso e Turma.
  * Eliminar o curso/turma do programa **AT0029** **\- Manutenção Turma Treinamento**
