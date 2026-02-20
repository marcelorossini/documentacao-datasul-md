# Cross Segmentos - Linha Datasul - MCE - CE0701 Performance

1 de outubro de 2025 às 14:55

**![time.png](./imagens/7066bf142932fb4d.png)**Tempo aproximado para leitura:**00:00:25 min _
_
Dúvida
** O que pode ser feito quando o programa **CE0701 - Geração Fichas Contagem** estiver com baixa performance?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
Quando o programa **CE0701** apresentar lentidão ou travamento na geração das fichas de inventário, recomendamos acessar o programa**CD7070 - Função Liberação Especial** e ativar a função**ce0701-item-data**. Ao ativar esta função, o programa **CE0701** considerará índices de leitura diferenciados, o que pode tornar a execução mais performática.

Caso o programa **CE0701** continue apresentando lentidão, recomendamos ativar a função **saldo-estoq-CE0701** no **CD7070**.
