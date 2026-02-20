# Framework - Linha Datasul - TEC - Erro na etapa de conferência do pacote 12.1.34.7

8 de julho de 2022 às 15:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:28 min

**Ocorrência**
**Realizando o processo de atualização do**Datasul for THF** , ao executar a etapa de **conferência de atualização** , é apresentado erro de _status_ **Diferente** para as tabelas **param_geral_sco** e**techfin_configur** do banco **EMSFIN**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação/Atualização - Versão 12.1.34.7

**Causa
** Esta situação ocorre a diferenças estruturas das duas tabelas localizado no seu banco de dados em relação ao pacote expedido pela **TOTVS**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

  1. Para correção da tabela **techfin_configur** , baixe a definição atualizada em seguida importe esta **definição de estrutura** no seu banco de dados. [Download da definição de estrutura.](<http://suporte.totvs.com/totvs-tdi-files-maps/mapeamentos/portal-anexos/anexos/zendesk/20220708/TTVFLGP1J003-1657304216984-370713.zip>)
  2. Para a correção da tabela **param_geral_sco** , basta ajustar a ordem de um campo da tabela, neste caso conecte ao banco de dados com o **Data Dictionary** , selecione a tabela, em seguida clique duas vezes sobre o campo **cod_cta_ctbl_ajust_parc** , altere o calor do campo **Order** de 380 para 250.


**Saiba mais**
Para dúvidas no processo de importação da **definição de estrutura** , acesse [Framework - Linha Datasul - TEC - Como realizar o load da definição de estrutura de tabelas Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360015934791>)
