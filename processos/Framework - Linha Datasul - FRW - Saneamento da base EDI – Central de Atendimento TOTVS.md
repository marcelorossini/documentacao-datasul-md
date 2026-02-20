# Framework - Linha Datasul - FRW - Saneamento da base EDI

29 de julho de 2021 às 15:15

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:42 min**
**
**Dúvida**
**Por que é importante realizar o**Saneamento da Base** **EDI** e como fazer este processo?

**Ambiente**
**Framework - Framework (Linha Datasul) - Eletronic Data Interchange (EDI) - Todas as versões

**Solução
** Sempre que é feita uma **remessa** ou **retorno** no **EDI** **\- Eletronic Data Interchange** é gerado um **número de processo** , que vai se acumulando na base de dados. É recomendado que frequentemente, conforme movimentação realizada diariamente, seja feito o **EDU710VA -**Saneamento da Base EDI**. Além disso, sempre que realizamos a importação dos mapas **EDI** , automaticamente é feito este **Saneamento da Base EDI** , porém se este processo nunca foi realizado ou não é feito com frequência, haverão muitos registros para eliminação de uma única vez, podendo ocasionar o estouro do arquivo de **bi -** **before-image** do banco de dados._

_Para evitar que isto ocorra, recomenda-se realizar inicialmente a análise da quantidade de processos diários por meio do programa**EDU223ZB - Log Ocorrência Processos**. Se houver um acúmulo diário com muitos processos por transação, recomendamos que o **Saneamento da Base EDI** seja feito por etapas por meio do módulo **EDI - > Tarefas -> Administração Base EDI -> Saneamento Base EDI**, podendo escolher, por exemplo, uma faixa semanal para eliminação. Porém, se a execução ocorrer de forma rápida, esta faixa pode ser aumentada, conforme a quantidade de registros na base.**
**
