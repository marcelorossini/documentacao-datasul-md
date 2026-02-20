# Framework - Linha Datasul - FRW - Como corrigir o erro Servidor de execução já está ativo ! ao executar o atalho do servidor de execução

19 de março de 2024 às 14:08

![time.png](../imagens/c6a4a03163d680c3.png) Tempo aproximado para leitura: **00:00** :3**0 min**

**
**Ocorrência**
**Ao executar o atalho do servidor de execução ocorre o erro**Servidor de execução já está ativo !**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as versões

**Causa
** Este erro ocorre pois já existe ativo algum processo _Progress_ referente a execução do **RPW**.

**Solução**
**Acessar o**Gerenciador de Processos** do _Windows_ e na aba **Detalhes** verificar se existe algum processo **Prowin32.exe** referente ao **RPW**. Caso exista, derrubar o processo e executar novamente o atalho do servidor de execução.
