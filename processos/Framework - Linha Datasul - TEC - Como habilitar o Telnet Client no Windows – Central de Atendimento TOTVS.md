# Framework - Linha Datasul - TEC - Como habilitar o Telnet Client no Windows

9 de julho de 2021 às 10:08

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:40 min

Dúvida
**Como habilitar o **Telnet Client** no **Windows**?**

Ambiente
** Framework - Framework (Linha Datasul) - Sessão Cliente – Todas as versões**

Solução
**

Utilize o comando abaixo no **Prompt de Comando** para habilitar o **Telnet Client** em estações e servidores **Windows** :
[code]
    dism /online /Enable-Feature /FeatureName:TelnetClient
[/code]

![telnet.png](./imagens/1db90c50a1510af6.png)

Em poucos segundos o **Telnet Client** estará habilitado e poderá ser utilizado. A habilitação deste recurso requer **elevação de permissão.** Por isso é necessário utilizar a opção **Executar como Administrador** ao abrir o **Prompt de Comando**.
