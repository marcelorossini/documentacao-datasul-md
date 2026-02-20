# Framework - Linha Datasul - FRW - Erro Não é possível localizar o arquivo ao tentar abrir relatórios textos

10 de dezembro de 2021 às 15:39

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:00:30 min

**Ocorrência**
**Ao tentar abrir relatórios textos de alguns programas, ocorre o erro do**Windows** : **Não é possível localizar o arquivo XXXXXX**.**

**Ambiente**
**Framework - Framework (Linha Datasul) – Segurança (SEC) – Todas as versões

**Causa
** Este erro ocorre quando o usuário não possui configurado o **Diretório Spool** no programa **Manutenção Usuário - SEC000AA**.

**Solução
** Para que seja possível abrir relatórios textos de determinados programas, acesse o programa **SEC000AA** , localize o usuário, **clique** no botão **Altera Ocorrência Usuário** , vá na aba **Geral** e no campo **Diretório Spool** informe um diretório temporário que o usuário tenha permissão de gravação.
