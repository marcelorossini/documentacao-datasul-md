# Framework - Linha Datasul - TEC - Alterar nível do arquivo de log no Appserver Progress

26 de junho de 2024 às 10:22

**![relogio.png](./imagens/04cb034639662435.png)** Tempo aproximado para leitura:**00:01:10 min

**Dúvida**
Como alterar o nível de detalhamento no arquivo de **log** no **Appserver Progress**?

**Ambiente**
Framework - Framework (Linha Datasul) - Appserver - Todas as versões

**Solução**
Para alterar o nível de detalhamento no arquivo de **log** do **AppServer Progress** , execute o procedimento abaixo:

1\. No **broker Appserver** clique em **Configuration** – **Agent** – **Edit** ;

2\. Efetue uma pesquisa pela**string Logging Setting** e as linhas abaixo para:
**Server logging level = Extended**
**Server logging entry types: ASPlumbing,DB.Connects,4GLTrace,FileID

** 3\. Após as alterações, clique em **Save** ;

4\. Reinicie o **broker do Appserver**.

**Importante**
No parâmetro **Server logging entry types** caso seja inserido algum valor que o **AppServer** não reconheça, o **log** será gerado em nível básico. Portanto, é recomendado o uso somente dos parâmetros listados: **ASPlumbing,DB.Connects,4GLTrace,FileID

Saiba mais
**Para a localização dos arquivos de **logs** do **AppServer Progress:
**[Framework - Linha Datasul - TEC - Localização dos arquivos de logs do Appserver Progress para Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/6673326890775>)**
**
