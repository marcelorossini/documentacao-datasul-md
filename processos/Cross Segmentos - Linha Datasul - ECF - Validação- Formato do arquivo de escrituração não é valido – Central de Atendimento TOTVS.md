# Cross Segmentos - Linha Datasul - ECF - Validação: Formato do arquivo de escrituração não é valido

5 de dezembro de 2023 às 18:54

![time.png](../imagens/5f1ce6b421d0cfcc.png) Tempo aproximado para leitura: **00:00:30 min

**Ocorrência**
**Erro ao importar no PVA:**Formato do arquivo de escrituação não é válido.**
**O valor contido no campo FORMA_TRIB do registro 0010 não é valido.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Fiscal (ECF) - Versão 12

**Causa
** O problema está relacionado a dados indevidos do arquivo em processo de importação. **

Solução
** No arquivo que está sendo importado, avaliar a linha do registro |0000|LECF|**????** |.
Onde **????** deve constar informada a versão correta para o exercício gerado. A versão é informada de forma manual, conforme detalha o artigo em [Cross Segmentos - Linha Datasul - ECF - Geração arquivo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004648232-Cross-Segmentos-Linha-Datasul-ECF-Gera%C3%A7%C3%A3o-arquivo>).


Descartando problema no controle de versão, avaliar se o programa de geração está atualizado. Seguir instruções do artigo [Framework - Linha Datasul - TEC - Como verificar se o Progress está executando o programa atualizado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360023629091-Framework-Linha-Datasul-TEC-Como-verificar-se-o-Progress-est%C3%A1-executando-o-programa-atualizado?source=search>) e executar a função _search_ para o programa **lfp/lf0226.r** , verificar se o diretório apresentado não é de liberação antiga. Ver a data e hora da compilação do programa.


**Importante**
Se não identificar a causa do problema, através dos canais de atendimento, encaminhar o arquivo utilizado para a importação e a tela gerada pelo _search_ do _propath_ , onde seja possível ver data e hora do programa consultado.
