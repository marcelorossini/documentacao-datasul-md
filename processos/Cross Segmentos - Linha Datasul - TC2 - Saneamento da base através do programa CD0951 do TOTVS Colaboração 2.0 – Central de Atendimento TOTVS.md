# Cross Segmentos - Linha Datasul - TC2 - Saneamento da base através do programa CD0951 do TOTVS Colaboração 2.0

25 de junho de 2021 às 13:27

_![time.png](./imagens/ce8c6c392f82944c.png)_Tempo aproximado para leitura: 00:01:20 min
**
**Dúvida**
**Como fazer o saneamento da base através do programa**CD0951** \- **Manutenção e Saneamento de Registros** do **TC 2.0 - TOTVS Colaboração 2.0**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Totvs Colaboração 2.0 (TC2.0) – Versão 12

**Solução
** O programa **CD0951 - Manutenção e Saneamento de Registros do TOTVS Colaboração** tem por** objetivo principal o saneamento da base considerando os registros da tabela **INTEGR-TOTVS-COLAB** , bem como excluir os **XMLs** lidos pelo agente de leitura que se encontram na pasta **RECEIVED**.

![cd0951.png](./imagens/a65fc93b08940384.png)

  * O campo **Fluxo,** permite ao usuário selecionar todos os tipos de documentos existentes na integração pelo **TC 2.0**. É permitido ao usuário excluir um determinado tipo de documento bem como selecionar a limpeza de todos os documentos, independente do código.
  * O campo **Quant Dias p/ Histórico,** informa ao Sistema quantos dias a contar do dia da execução do programa será mantido - _today_ \- Número Dias informado. Todos os documentos fora dessa faixa serão eliminados. Esse campo também permite ao usuário agendar a execução diária desse programa via Servidor **RPW**.
  * O campo **Processado** permite selecionar o estado do documento a ser eliminado. Este campo tem por objetivo permitir que o usuário consiga filtrar apenas documentos já processados, não processados ou ambos para serem eliminados da base.
  * O campo **Origem** permite selecionar a origem do documento a ser eliminado da base. Este campo tem por objetivo permitir que o usuário possa filtrar os documentos pela sua origem, podendo ser **Entrada** ,**Saída** ou **Ambos** para serem eliminados da base.
  * O campo **Apagar Registros** quando marcado indica para o Sistema que os registros da tabela **INTEGR-TOTVS-COLAB** serão eliminados, respeitando a seleção informada nos campos anteriores. Caso não for marcado esse parâmetro os registros dos documentos **não** serão eliminados da tabela.
  * O campo **Apagar Arquivos (pasta RECEIVED)** quando marcado indica para o Sistema que os **XMLs** lidos pelo agente de leitura e que se encontram na pasta **RECEIVED** serão excluídos. Caso não for marcado esse parâmetro, os **XMLs** **não** serão eliminados do diretório.


**Importante**
Esse programa permite a execução via servidor **RPW** conforme agendamento realizado pelo usuário.
Abaixo segue exemplo do relatório de acompanhamento gerado na execução desse programa:

![relatorio.png](./imagens/ead7cb464ce1bc3d.png)
