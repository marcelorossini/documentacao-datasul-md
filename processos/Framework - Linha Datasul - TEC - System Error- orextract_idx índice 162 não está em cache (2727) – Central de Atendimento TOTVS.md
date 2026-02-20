# Framework - Linha Datasul - TEC - System Error: orextract_idx índice 162 não está em cache (2727)

17 de fevereiro de 2025 às 11:26

![time.png](./imagens/0629d791150ede08.png) Tempo aproximado para leitura: **00:01:21 min

**Ocorrência**
**Na execução da rotina apresenta a mensagem**System Error: orextract_idx índice 162 não está em cache (2727)**
**
**Ambiente**
Framework - Framework (Linha Datasul) - Oracle – Progress 12.2 e superiores

**Causa
** Na conversão da _release_ do**Progress OpenEdge 11** para **12** foi utilizado o aplicativo **conv1112** para migrar da versão do **Schema Holder**.

**Solução**
**Para o**Schema Holder** a recomendação é sempre recria-los na atualização da release do **Progress** **OpenEdge**. Para corrigir a mensagem execute os procedimentos a seguir:

1 - Recriação do **Schema Holder** vide o artigo no**Saiba mais** :
2 - Utilizar a definições para a importação enviadas pelo **Suporte** ou pelo **cax** do **Console** da versão do ambiente.

**Saiba mais**
Informações complementares para a correção da mensagem de erro:
[Framework - Linha Datasul - TEC - Procedimento para criar um Schema Holder com Progress Dataserver Oracle](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/30035036831895/live_preview/01JMA0AWP4A79TD93Q8AK8W4W4>)
[Framework - Linha Datasul - TEC - Seleção de Etapas no Console de Atualização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024752833-Framework-Linha-Datasul-TEC-Sele%C3%A7%C3%A3o-de-Etapas-no-Console-de-Atualiza%C3%A7%C3%A3o>)
[Framework - Linha Datasul - TEC - Conferência de Definições apresenta erro de Sincronismo com banco Oracle](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/25638339191319-Framework-Linha-Datasul-TEC-Confer%C3%AAncia-de-Defini%C3%A7%C3%B5es-apresenta-erro-de-Sincronismo-com-banco-Oracle>)
