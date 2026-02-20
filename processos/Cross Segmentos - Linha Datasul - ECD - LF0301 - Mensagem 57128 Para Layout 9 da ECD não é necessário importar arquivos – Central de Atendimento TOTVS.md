# Cross Segmentos - Linha Datasul - ECD - LF0301 - Mensagem 57128 Para Layout 9 da ECD não é necessário importar arquivos

12 de junho de 2025 às 11:35

![time.png](../imagens/f01c19e423ed6bee.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao informar**20** no campo**Código Layout**,** é apresentada a mensagem de advertência **57128 Para Layout 9 da ECD não é necessário importar arquivos**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** A mensagem é somente advertência e não impede a execução da importação do _layout_ **20** pelo programa **LF0301 - Importação/Exportação Layout Fiscal.**

**Solução**
**Casa haja necessidade de execução, pressionar**Ok** para a mensagem e continuar o processo de importação. A importação é necessária, quando:

  * a opção de _layout_ não é visualizada no programa **LF0200-Interpretador de Layout** ;
  * a opção de  _layout_ ou algumas tabelas não são visualizadas no programa **LF0203-Manutenção/Consulta das Informações de Todas as Tabelas** ;
  * existir orientação de execução em boletim técnico ou pelas equipes de suporte ou consultoria.


As opções de _layout_ para geração anteriores a 2019 são listadas pelo programa **LF0200 - Interpretador de Layout** como **ECD - Sped Contábil V1** até**ECD - Sped Contábil V7.** A descrição de cada _layout_ indica o ano calendário em que cada opção apresentada deve ser utilizada.

À partir de 2019 a opção de _layout_ que deve ser selecionada é**ECD-Sped Contábil - ECD-Sped Contábil a partir de 2019**. Deve ser utilizada para gerar os arquivos nas versões 8, 9 ou seguintes, quando ocorrer determinações de novos _layouts_ pela Receita Federal. A seleção da versão do _layout_ passa a ser informado no campo **Versão Layout Contábil** , no programa **LF0250 - Gerador Sped Contábil** , pasta **Seleção**.

A versão do _layout_ de geração dos arquivos, definido pela Receita Federal, não deve ser confundido com a versão do programa validador da **ECD-Escrituração Contábil Digital.**
