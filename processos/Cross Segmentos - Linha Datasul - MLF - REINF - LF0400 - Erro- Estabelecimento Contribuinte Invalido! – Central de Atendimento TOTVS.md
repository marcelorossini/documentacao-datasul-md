# Cross Segmentos - Linha Datasul - MLF - REINF - LF0400 - Erro: Estabelecimento Contribuinte Invalido!

11 de dezembro de 2023 às 10:23

**
**![time.png](./imagens/6645a559de002469.png)Tempo aproximado para leitura:**00:00:48 min

**Ocorrência**
**Ao executar o**LF0400** \- **Extrator REINF** para a extração do evento **R-1000** , é apresentado o erro: **Estabelecimento Contribuinte invalido!**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Causa
** Este erro ocorre porque não há relacionamento do estabelecimento contribuinte no **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** , na tabela **R-1000-0 REINF Contribuinte**

**Solução
** Para correção do erro, acessar o programa **LF0203** , selecionar a tabela **R-1000-0 REINF Contribuinte** e informar o campo **Estab Contrib

Saiba mais
**Para mais informações acesse o _link_ : [Tutorial REINF Datasul - R-1000 - Informações do Contribuinte](<https://tdn.totvs.com/pages/releaseview.action?pageId=359465016>)
