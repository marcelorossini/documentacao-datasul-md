# Framework - Linha Datasul - TEC - Parâmetros sessão cliente -Mm - Message Buffer Size

9 de julho de 2021 às 15:53

**![relogio.png](./imagens/f060cccab2591bff.png)** Tempo aproximado para leitura:**00:00:55 min**
**
**Ocorrência
** Ao acessar a aplicação ocorre a mensagem**Server has -Mm parm 4096 and client has 1024. They must match 1150

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente \- Todas as versões

**Causa
** O valor do parâmetro **-Mm - Message Buffer Size** está diferente do que está definido no _script_ de carga do banco de dados.

**Solução**
**O parâmetro**-Mm** especifica o tamanho do _buffer_ da mensagem para protocolos de rede. **Progress** usa este parâmetro para mover registros entre servidores e clientes remotos.

Recomendamos que no  _script_ de carga do banco de dados seja incluído o parâmetro **-Mm** com valor de 4096, e o arquivo de **.pf** usado no atalho de conexão do sistema deve conter o mesmo valor para este parâmetro.
