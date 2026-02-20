# Framework - Linha Datasul - TEC - Configuração de Firewall para o produto Datasul 12

6 de maio de 2022 às 14:51

**![relogio.png](./imagens/f060cccab2591bff.png)** Tempo aproximado para leitura:**00:01:51 min

**Dúvida**
**Quais configurações necessárias para liberar o produto**Datasul 12** no **Firewall**?

**Ambiente**
**Framework - Framework (Linha Datasul) - JBoss - Todas as versões

**Solução
** As configurações que precisam ser realizadas são:

**Servidor de bancos de dados:
** Liberar as portas do parâmetro **-S** dos **brokers 4GL** e **SQL** de cada um dos bancos de dados. Também as portas compreendidas entre os parâmetros **-minport** e **-maxport**. Se os parâmetros **-minport** e **-maxport** não estiverem definidos no _script_ de carga dos bancos de dados, o **Progress** utiliza por padrão as portas 1025 a 2000 em ambiente **Unix/Linux** e, 3000 a 5000 no ambiente **Windows**.
Nota: Os parâmetros **-minport** e **-maxport** definem um range de portas que os bancos de dados podem utilizar para cada **server**. Cada **server** _,_ definido pelo parâmetro **-Mn** na carga do banco, consome uma porta deste intervalo.

**Servidor AppServer:**
Liberar a porta definida para o **broker AppServer** em**Port Number** , e também o _range_ de portas definidas entre os parâmetros **Minimum port numbe _r_** e **Maximum port number**. A **porta do NameServer** no qual o **broker AppServer** está registrado também deve ser liberada.

**Servidor Jboss:**
Para o servidor do **Jboss** , a liberação da porta da instância é suficiente, **8080** , por exemplo. Esse resultado foi obtido a partir da realização de testes em ambientes internos. Se ocorrer algum problema, libere também a porta **1099 para a instância 8080** ou **1199 para instância 8180** , **1299 para instância 8280** , etc.
