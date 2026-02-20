# Framework - Linha Datasul - TEC - No SQL servers are available

14 de maio de 2024 às 11:17

![relogio.png](./imagens/2b110e1aabc524eb.png) Tempo aproximado para leitura: **00:01:00 min

Ocorrência**
**No arquivo de _log_ do banco de dados apresenta a mensagem **8839: No SQL servers are available**.**_

_**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge – Todas as versões

**Causa
** O número de **conexões** do tipo **SQL** no banco está **abaixo do necessário** para o produto **Datasul**.

**Solução
** Para correção do erro, execute o procedimento abaixo nos bancos que apresentarem o erro:

1\. Edite o **script de carga** do banco;_
_2.__ Aumente o **número de conexões** alterando o valor do parâmetro **-Mpb e -Ma do broker SQL** ;
**3.** Ajuste os valores para os parâmetros: **-Mn, -n** ;**
4.** Reinicie o **banco** para assumir os novos valores.

**Importante**
Segue descritivo dos parâmetros de conexão estabelecidos no _script_ de carga dos bancos:

**-Mpb:** quantidade de servidores por **broker 4GL/SQL** ;
**-m3** : indica que possui um **broker** adicional para o banco de dados;
**-Mn** : quantidade de servidores por banco de dados. Esse valor deve contemplar a quantidade de servidores dos **broker 4GL,** **broker SQL** , e adicionais;
**-Ma** : quantidade de conexões por servidor;
**-Mi** : quantidade mínima de conexões que um servidor precisa receber antes de abrir/carregar/habilitar um novo servidor;
**-n** : quantidade de conexões no banco de dados. Esse valor deve contemplar a quantidade de conexões no **broker 4GL** , a quantidade de conexões no **broker SQL** e serviços como **APW** , **BIW** e **WDOG**.
