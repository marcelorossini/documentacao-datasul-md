# Framework - Linha Datasul - TEC - Como gerar arquivo de protrace no Linux

20 de julho de 2022 às 15:28

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:17 min

**Dúvida**
**Como gerar arquivo de**protrace** manualmente em **Linux**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Progress OpenEdge – Todas as versões

**Solução**
**A**Progress** disponibiliza o utilitário **progetstack** para gerar o _Stack Trace_ de processos **Progress OpenEdge** em ambientes **Windows**. Porém, este mesmo utilitário não existe para ambientes **Linux** ou **Unix**.

Para **Linux** pode-se enviar um sinal que irá gerar um arquivo de _Stack Trace_ , da mesma forma que o **progetstack** gera em ambientes **Windows**. Utilize o comando abaixo para gerar um _Stack Trace_ em **Linux** :
[code]
    kill -SIGUSR1 <PID>
[/code]

Este comando irá gerar no diretório de trabalho da sessão um arquivo com o nome **protrace. <PID>**.
No exemplo abaixo, geramos um _Stack Trace_ do **PID 89026** :
[code]
    kill -SIGUSR1 89026
[/code]

O resultado foi a geração do arquivo **protrace.89026** no diretório **/usr/wrk** , que é diretório de trabalho deste processo.

**Saiba mais**
Informações adicionais podem ser obtidas no artigo abaixo:
[How to produce a stack trace for a running OpenEdge process without killing it](<https://knowledgebase.progress.com/articles/Article/P112486>)
