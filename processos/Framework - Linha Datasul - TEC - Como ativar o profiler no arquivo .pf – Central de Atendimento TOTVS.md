# Framework - Linha Datasul - TEC - Como ativar o profiler no arquivo .pf

20 de abril de 2023 às 14:54

![relogio.png](./imagens/83c6d6439ed61b2e.png) Tempo aproximado para leitura:**00:01:26 min

Dúvida**
**Como ativar o**profiler** no arquivo**.pf** do produto **Datasul** e **RPW**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge \- Todas as versões

**Solução**
**Para habilitar o**profiler** no **Datasul** ou **RPW - Remote Procedure Wait** , realize os seguintes passos:

1\. **Crie** o diretório**c:\temp\profiler\dados** ;

2.**Crie** o arquivo**c:\temp\profiler\prof.pf** com o conteúdo abaixo:
[code]
    -OUTFILE C:\temp\profiler\profiler.out
    -LISTINGS C:\temp\profiler\dados
    -DESCRIBE - **Descrição do problema ou programa**
[/code]


3\. **Edite o arquivo .pf já existente** no **Datasul** ou **RPW e adicione a linha abaixo** para referenciar o arquivo criado acima:
**-zprofile C:\temp\profiler\prof.pf**

**Importante
** O arquivo de **profiler** será gerado apenas na saída normal da sessão. Na ocorrência de qualquer problema que aborte a sessão do **Progress** o arquivo não será gerado. Quando utilizado **RPW** , deve-se atentar ao fato de que o programa executado por maior tempo sempre será o próprio **RPW** que executa a fila de pedidos, tornando mais difícil a análise de performance com o **profiler** nesse cenário.
