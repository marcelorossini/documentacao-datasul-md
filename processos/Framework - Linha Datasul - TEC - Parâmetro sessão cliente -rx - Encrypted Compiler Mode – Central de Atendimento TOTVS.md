# Framework - Linha Datasul - TEC - Parâmetro sessão cliente -rx - Encrypted Compiler Mode

22 de maio de 2024 às 08:32

**![relogio.png](./imagens/f060cccab2591bff.png)** Tempo aproximado para leitura:**00:00:40 min**
**
**Dúvida**
**Qual a função do parâmetro de Sessão Cliente**-rx - Encrypted Compiler Mode**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Todas as versões

**Solução
** O parâmetro **-rx** habilita o _client_ do **OpenEdge** para compilar programas criptografados, mesmo sem a existência de uma licença de desenvolvimento. Ela também habilita o **Dump** e**Load** das definições de dados na ferramenta **Data Administration**.
O **Dump** e **Load** de dados requer uma licença de desenvolvimento, podendo ser utilizado o **Dump/Load** binário quando ela não existir.

Exemplo de comando: **prowin32 -db banco -p _admin.p -rx**
