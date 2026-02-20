# Framework - Linha Datasul - TEC - Tentativa de conectar base de dados com nome ilegal ou nulo. (858)

9 de junho de 2022 às 11:31

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min

**Ocorrência**
**Na execução do programa apresenta a mensagem:**Tentativa de conectar base de dados com nome ilegal ou nulo. (858)**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente – Versão 12

**Causa
** Pode estar relacionado a conexão de bancos de dados ou programa corrompido.

**Solução**
**No primeiro momento avaliar a conexão de banco de dados:

1 - No arquivo**.pf **do** AppServer **deve constar todos os bancos, incluindo o **emsfnd** ;**
**2 - O arquivo**.pf** da aplicação somente o banco **emsfnd** ;**
**3 - O cadastro dos bancos por empresa no programa **BTB962AA - - Parametros Foundation**não deve ter o banco emsfnd cadastrado.** Ele fica no**.pf** do**broker Appserver** e no **.pf** da aplicação conforme mencionado acima.**

**Persistindo, gerar um**Clientlog** da simulação da rotina conforme instrução do artigo **Saiba mais** e enviar para a análise do **Suporte** , pode ser programa corrompido.

**Saiba mais**
Conexões de bancos de dados no **Datasul 12** [Framework - Linha Datasul - TEC - Onde estão localizadas as conexões de banco de dados no ambiente Datasul for THF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040214213-Framework-Linha-Datasul-TEC-Onde-est%C3%A3o-localizadas-as-conex%C3%B5es-de-banco-de-dados-no-ambiente-Datasul-for-THF>)
Informações sobre o programa em [Error (858), name is either null or an illegal name when connecting to database](<https://knowledgebase.progress.com/articles/Knowledge/error-858-name-is-either-null-or-an-illegal-name-when-connecting-to-database>)
Instrução para geração do **Clientlog** [Framework - Linha Datasul - TEC - Como ativar o clientlog via arquivo .pf](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360023103532-Framework-Linha-Datasul-TEC-Como-ativar-o-clientlog-via-arquivo-pf>)
