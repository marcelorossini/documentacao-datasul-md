# Cross Segmentos - Linha Datasul - ECD - Validação: Formato do arquivo de escrituração não é válido. A primeira linha do arquivo não possui uma estrutura válida.

3 de junho de 2024 às 13:43

![time.png](./imagens/e7b08246b676c1e2.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
Ao validar o arquivo recebemos a mensagem **Formato do arquivo de escrituração não é válido. A primeira linha do arquivo não possui uma estrutura válida**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Foi utilizado para a Importação UM arquivo com formato não esperado.

**Solução**
Os programas que fazem a geração do arquivo **ECD - Escrituração Contábil Digital** para posterior validação, são:
**LF0200 - Interpretador de _Layout_ **onde é selecionado o _layout_ a ser utilizado para a geração,
**LF0250 - Gerador de Arquivos do Layout** , o arquivo gerado pelo programa deve posteriormente ser importado para validação. **
**
