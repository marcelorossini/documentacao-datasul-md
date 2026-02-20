# Framework - Linha Datasul - TEC - Servidor de Licenças não está respondendo

9 de julho de 2021 às 15:37

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:30 min

Ocorrência**
**No monitor de licenças do**License Server** , apresenta a mensagem: Servidor de Licenças não está respondendo (-1).

**Ambiente**
**Framework - Framework (Linha Datasul) \- License Server - Todas as versões

**Causa
** Problemas com configuração do **License Server**.

**Solução
** No arquivo **totvsappserver.ini** , a configuração estava conforme abaixo:
[code]
    [LICENSECLIENT]
    Server=LOCALHOST
    Port=5555
    Enable=1
[/code]

O servidor não respondia ao _ping_ para o _localhost,_ provavelmente faltavam essas informações no arquivo de **hosts**. Após alteradas as configurações de _localhost_ para 127.0.0.1, foi reiniciado o **License Server** e o problema foi solucionado.
