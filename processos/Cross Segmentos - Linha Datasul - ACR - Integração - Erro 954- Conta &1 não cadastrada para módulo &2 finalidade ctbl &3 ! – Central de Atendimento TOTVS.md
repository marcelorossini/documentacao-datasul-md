# Cross Segmentos - Linha Datasul - ACR - Integração - Erro 954: Conta &1 não cadastrada para módulo &2 finalidade ctbl &3 !

8 de agosto de 2025 às 15:47

![time.png](./imagens/505caa6fd59ac2a0.png) Tempo aproximado para leitura: **00:00:30 min**

**Dúvida**
No momento da integração da nota com o **Contas a Receber** ocorre o erro **954: Conta &1 não cadastrada para módulo &2 finalidade ctbl &3 !**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
Para corrigir o erro apresentado é necessário acessar o programa **Manutenção Contas Contábeis Integração - prgint/utb/utb033aa.r** e efetuar o cadastro conforme consta na mensagem de erro, verificando que a data informada esteja válida na data de integração da nota, conforme imagem abaixo.

![](./imagens/fd830955d8893796.png)

Caso a conta apresentada na mensagem de erro não seja a desejada, deverá ser verificada a informação no módulo de origem.
