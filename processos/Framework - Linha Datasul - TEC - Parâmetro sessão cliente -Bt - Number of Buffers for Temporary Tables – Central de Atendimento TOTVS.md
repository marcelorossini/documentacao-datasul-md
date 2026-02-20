# Framework - Linha Datasul - TEC - Parâmetro sessão cliente -Bt - Number of Buffers for Temporary Tables

9 de julho de 2021 às 10:47

**![relogio.png](./imagens/f060cccab2591bff.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Qual a função do parâmetro sessão cliente**-Bt - Number of Buffers for Temporary Tables**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente – Todas as versões

**Solução**
**O parâmetro**-Bt** define a quantidade de blocos em memória da estação cliente, alocada para tabelas temporárias. Quando acaba espaço, começa usar arquivo **dbi** , temporário. Esse parâmetro reserva e aloca conforme necessário.

Ele é definido no arquivo **.pf** do diretório **..\ERP\scritpts-8x80** do produto.

**Saiba mais
** O artigo a seguir auxilia no cálculo do valor do parâmetro **-Bt
**[How to calculate the most appropriate value for -Bt](<https://knowledgebase.progress.com/articles/Article/P109010>)
