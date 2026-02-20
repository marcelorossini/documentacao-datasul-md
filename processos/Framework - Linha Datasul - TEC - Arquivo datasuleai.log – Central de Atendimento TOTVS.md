# Framework - Linha Datasul - TEC - Arquivo datasuleai.log

21 de outubro de 2021 às 17:41

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura:**00:00:48 min**
**
**Dúvida**
**É possível desativar a criação do arquivo**datasuleai.log**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Todas as versões

**Solução
** O arquivo **datasuleai.log** é criado quando o parâmetro **-clientlog** não está definido no **arquivo .pf** da sessão. Não é possível desativar a criação do arquivo **datasuleai.log** , somente controlar o tamanho desse arquivo de  _log_.

Para que seja possível controlar o tamanho desse arquivo é necessário inserir o parâmetro **-clientlog** no **arquivo .pf** da sessão, diminuindo o nível de _log_ para o valor **0 - zero** , conforme exemplo abaixo:
[code]
    -clientlog C:\temp\datasuleai.log
    **-logginglevel 0**
[/code]
