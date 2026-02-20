# Framework - Linha Datasul - TEC - Appserver Progress não responde requisições nem registra informações em log

29 de abril de 2022 às 18:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:38 min
**
Dúvida**
**Por que o**Appserver Progress** não responde as requisições nem registra as informações em _log_?

**Ambiente**
**Framework - Framework (Linha Datasul) – Appserver – Todas as versões

**Solução**
**Em alguns casos o**Appserver Progress** pode parar de funcionar após ser reiniciado. Quando isso acontece, o **Appserver** não responde as requisições que recebe e não registra novas informações em _log_. Este problema geralmente ocorre pelo tamanho do _log_ do _broker_**Appserver** em questão. Quando o arquivo de _log_ ultrapassa o tamanho de **4GB** o _broker_ inicia normalmente, mas as mensagens relacionadas a carga do _broker_ ou as novas requisições não são escritas em _log_.

Para este caso a solução é eliminar os arquivos de _log_ e iniciar o _broker_ **Appserver** novamente. Neste cenário este procedimento resolverá o problema.

Para prevenir que o problema ocorra novamente, pode-se diminuir o nível de _log_ ou mesmo limitar o tamanho dos arquivos de _log_ do **Appserver** para que não continuem crescendo a partir do tamanho pré-configurado.

**Saiba mais
** Mais informações sobre esta configuração podem ser encontradas em:
[Framework - Linha Datasul - TEC - Alterar nível do arquivo de log no Appserver Progress](</hc/pt-br/articles/360022884692>)
[Framework - Linha Datasul - TEC - Tamanho do arquivo de log do AppServer Progress](</hc/pt-br/articles/360052994493>)
