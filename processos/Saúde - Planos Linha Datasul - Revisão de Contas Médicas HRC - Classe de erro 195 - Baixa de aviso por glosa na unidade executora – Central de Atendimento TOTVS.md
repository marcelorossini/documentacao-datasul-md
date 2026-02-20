# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Classe de erro 195 - Baixa de aviso por glosa na unidade executora

1 de dezembro de 2021 às 11:15

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:00:40 seg**

**Dúvida**

Como parametrizar a classe de erro 195 - Baixa de aviso por glosa na unidade executora?


**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Medicas - Todas Versões.

**Solução**

Acesse o programa "Importação Classes Erro" e efetue a importação do arquivo "database/dados/claserro.d". Será criada a classe de erro "195-BAIXA DE AVISO POR GLOSA NA UNIDADE EXECUTORA". É necessário cadastrar uma glosa no programa "Manutenção Glosa" (hrc0110p), vinculada à nova classe de erro;

Acesse o programa "Manutenção Mensagens" (hte0110k) e cadastre as seguintes mensagens de erro:

  *     * 2963-Aviso de Cobrança não cadastrado;
    * 2964-Aviso de Cobrança possui situação inválida;


Acesse o programa Manutenção Parâmetros Revisão de Contas (hrc.paramrc) e informe os campos "Diretório de Geração A520" e "Utiliza Aviso de Cobrança (A520) On-line". O funcionamento desses campos está descrito abaixo, na área "Exportação Aviso de Cobrança (A520)":
![](./imagens/b3bd56e4cc6cf3eb.png)

  * Ainda no programa Manutenção Parâmetros Revisão de Contas (hrc.param), informe os campos "Diretório de Carga A520", "Diretório de Processamento A520" e "Diretório Resposta A520":
![](./imagens/d8b76d4a0ecc8c1f.png)
  * Para acesso aos procedimentos de configuração do módulo Foundation Saúde, utilize o link [HTZ - Foundation](<http://tdn.totvs.com.br/pages/viewpage.action?pageId=394204566>).


Mais informações: <https://tdn.totvs.com/pages/viewpage.action?pageId=370623081>
