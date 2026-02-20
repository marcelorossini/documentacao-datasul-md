# Framework - Linha Datasul - TEC - Erro na etapa de conferência de dicionário do pacote 12.1.2301.3, indicando erro de índice na tabela dwf-royalties-beneficiario

14 de março de 2023 às 14:01

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:11 min

**Ocorrência**
**Estou aplicando o pacote de atualização**12.1.2301.3** e esta apresentando erro de **Índice** para a tabela **dwf-royalties-beneficiario** na etapa de **Conferência de Definição**.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Causa
** Esse incidente ocorrerá para algumas empresas que aplicaram o pacote de atualização **12.1.2301.0** antes da republicação do mesmo.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:
1\. Baixe o **delta incremental** [Acerto Tabela](<http://suporte.totvs.com/totvs-tdi-files-maps/mapeamentos/portal-anexos/anexos/zendesk/20230314/TTVFLGP1J004-1678807345006-520366.zip>);
2\. Descompacte o arquivo;
3\. Conecte ao banco de dados e realize o _load_ da definição de estrutura.
Após este procedimento, acesse novamente o **console de atualização** para prosseguir com a atualização deste ambiente.

**Saiba mais**
Para obter instruções do procedimento de _load_ de definição de estrutura, acesso o artigo [Framework - Linha Datasul - TEC - Como realizar o load da definição de estrutura de tabelas Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360015934791>).
