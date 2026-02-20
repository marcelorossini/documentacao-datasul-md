# Cross Segmentos - Linha Datasul - UFN - Como funciona os filtros nas telas do Financeiro

9 de janeiro de 2026 às 09:07

![time.png](./imagens/ad97aeb0da7dd121.png) Tempo aproximado para leitura: **00:02:30 min**

**Dúvida**
Porque uma informação aparece para usuário X e para Y não?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Solução**
A tabela ASCII é um padrão utilizado para representar caracteres por meio de números. No Progress OpenEdge, essa tabela define como letras, números, símbolos e caracteres especiais são interpretados e armazenados pelo sistema. Cada caractere visível ou não visível possui um código numérico correspondente, o que permite ao software tratar textos de forma padronizada.

No contexto do Progress OpenEdge, a tabela ASCII tem um papel importante no tratamento de dados textuais. Ela garante que informações digitadas pelo usuário, importadas de arquivos ou trocadas entre sistemas sejam corretamente interpretadas. Esse cuidado é essencial para evitar problemas como caracteres inválidos, falhas em comparações de textos ou erros em integrações com outros sistemas.

Um exemplo prático desse conceito pode ser observado nos **filtros utilizados em telas de consulta**. É comum que o sistema permita definir um intervalo de valores, como um filtro que vai de **campo vazio até “ZZZZZ”**. Esse tipo de filtro se baseia diretamente na ordenação dos caracteres conforme a **tabela ASCII** , garantindo que todos os valores possíveis sejam considerados dentro do intervalo informado. **Portanto, em maioria dos casos, é necessário que o filtro seja informado de vazio até “ZZZZZ” para trazer o maior número de registros possíveis** , evitando restrições indevidas nos resultados.

Em anexo estaremos incluindo um programa que mostra como visualizar a **tabela ASCII** diretamente no **editor - _edit.r** do Progress.

![](./imagens/89b4149b59f9d8b0.png)
