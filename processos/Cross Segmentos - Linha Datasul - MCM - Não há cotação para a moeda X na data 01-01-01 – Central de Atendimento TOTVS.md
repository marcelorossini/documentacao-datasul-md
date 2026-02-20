# Cross Segmentos - Linha Datasul - MCM - Não há cotação para a moeda X na data 01/01/01

9 de janeiro de 2026 às 14:51

![time.png](./imagens/19d629b1a9336953.png) Tempo aproximado para leitura: **00:01:30 min**

**Ocorrência**
Mensagem **Não há cotação para a moeda X na data 01/01/01**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Crédito (MCM) – Todas as versões

**Causa**
Mensagem **Não há cotação para a moeda X na data 01/01/01** , ocorre no momento da avaliação de crédito no **CM0202 - Reavaliação Automática Crédito** e significa que a moeda em questão está cadastrada no **Datasul** , porém, não possuí cotação cadastrada no**CD0103 - Manutenção Cotações Moedas**.

**Solução**
Existem duas alternativas para que essa mensagem não ocorra:

1 - Cadastrar a cotação da moeda em questão no **CD0103;**

2 - Ativar a função **moeda-sem-cotacao** no **CD7070 - Função Liberação Especial.**
Essa função é utilizada apenas para verificar ou não moedas que não tem cotação na avaliação de crédito.
Dessa forma, deixando a mesma ativada, o processamento não irá mais validar cotação de moeda.
