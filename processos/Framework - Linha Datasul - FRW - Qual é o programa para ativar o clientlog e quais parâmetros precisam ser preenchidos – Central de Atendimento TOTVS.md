# Framework - Linha Datasul - FRW - Qual é o programa para ativar o clientlog e quais parâmetros precisam ser preenchidos

14 de novembro de 2025 às 17:46

![time.png](./imagens/ae5e16af8c3deef9.png) Tempo aproximado para leitura: **00:00:30 min**

**Ocorrência**
Qual é o programa que deve ser executado para ativar o _clientlog_ no Datasul e quais parâmetros precisam ser preenchidos?

**Ambiente**
Framework - Framework (Linha Datasul) – Básico (BTB) - Todas as versões

**Solução**
Para gerar o  _clientlog_ no **Datasul** , siga os passos a seguir:

1 - Execute o programa **BTB100AA** :

2 - No campo **Arquivo de LOG** , clique no botão **reticências** , onde deve-se especificar um diretório para salvar o  _log_ ;

3 - Após informar o diretório, os campos na aba de **Tipo** e **Nível** poderão ser modificados, deixe por padrão as opções conforme imagem abaixo:

![Captura de tela 2025-11-14 170451.png](./imagens/243a1a4eeba62dbc.png)

4 - Clique no botão **Ativar** , aparecerá uma tela com a mensagem de **Log ativado com sucesso!**.

5 - Execute o programa _progress_ até simular o erro, o botão de **Desativar** estará disponível. Ao clicar aparecerá a mensagem de **Log encerrado com sucesso!**.

6 - O arquivo de _clientlog_ estará disponível no diretório informado no campo **Arquivo de LOG**.
