# Framework - Linha Datasul - TEC - Como habilitar o modo debug no Dataserver

20 de junho de 2025 às 15:18

**![relogio.png](./imagens/291287cd5c2fe7c5.png)** Tempo aproximado para leitura**:** **00:01:59 min

Dúvida**
**Como configurar o modo**debug** no __**DataServer** **Oracle**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Oracle – Todas as versões

**Solução
** Em caso de problemas de ambiente, faz-se necessário a geração de um maior detalhamento do arquivo de _log_ do **DataServer** \- **dataserv.lg**.** Para isso, utiliza-se o parâmetro **qt_debug** na linha de conexão dos bancos. Acrescente o parâmetro **qt_debug** no programa **Cadastro de Bancos por Empresa** \- **btb962aa** , para cada linha de conexão de banco, conforme exemplo abaixo:

![BTB.png](./imagens/f615d43b9332dcab.png)


Após a atualização para a versão **12.1.2411** o programa **BTB962AA** mudou para a tela **Empresas do Foundation (HTML)**. O passo a passo de como acessar e gerenciar a tela em [Empresas do Foundation (HTML)](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32907230101399/live_preview/01JY6VY8EGAHYVXEVE951N3A4B>)

Referente a localização do arquivo **dataserv.lg** é possível definir o local da geração conforme as duas opções abaixo:

1\. Crie a Variável de Ambiente denominada **DSLOGDIR** e informe o local destino ou;
2\. Inclua no arquivo **.pf** da sessão o parâmetro **-dslog** , procedido do diretório e nome do arquivo: **-dslog diretório\dataserv.lg**

**
**Após a simulação, este parâmetro pode ser removido para que não ocorra um crescimento excessivo do arquivo de _log_ do **DataServer**.

**Saiba mais**
Localização do **dataserv.lg** em [Framework - Linha Datasul - TEC - Onde é gerado o arquivo dataserv.lg](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360014260152-Framework-Linha-Datasul-TEC-Onde-%C3%A9-gerado-o-arquivo-dataserv-lg>)
