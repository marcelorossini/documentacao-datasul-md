# Cross Segmentos - Linha Datasul - MLF - Mensagem de erro: INDEX OUT OF BOUNDS

30 de março de 2022 às 15:50

**_![Relogio.png](./imagens/1b24dc7f62adbbf4.png)_** Tempo aproximado para leitura:**00:01:15 min

Ocorrência**
**Na geração do arquivo**SPED Fiscal, Contribuições, Contábil** ou qualquer outro _layout_ , apresenta a mensagem de erro:**_INDEX OUT OF BOUNDS_**

**Ambiente**
Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Causa**
Essa situação ocorre quando o arquivo de _layout_ apresenta problemas.

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:

1\. Executar o programa **LF0301 - Importação/Exportação Layout Fiscal** ;
2\. No campo **Código do Layout** informar o código que deseja atualizar;
3\. Aba Parâmetro, no campo **Diretório para Exportação/Importação** deverá ser informado o diretório onde se encontra a pasta **LFP** atualizada no ambiente. Exemplo: **c:\EMS\lfp**.

**IMPORTANTE
** Para identificar o _layout_ que está apresentando o erro, selecionar os _layouts_ que aparecem no campo **Layout** do programa **LF0203** -**Manutenção/Consulta das Informações de Todas as Tabelas.** O _layout_ que estiver com problema, vai apresentar o erro acima. A seleção dos demais _layouts i_ rá funcionar corretamente caso estejam atualizados.

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
