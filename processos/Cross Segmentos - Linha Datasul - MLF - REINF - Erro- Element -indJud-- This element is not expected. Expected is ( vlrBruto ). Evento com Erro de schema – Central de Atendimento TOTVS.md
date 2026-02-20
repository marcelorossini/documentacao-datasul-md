# Cross Segmentos - Linha Datasul - MLF - REINF - Erro: Element "indJud": This element is not expected. Expected is ( vlrBruto ). Evento com Erro de schema

27 de novembro de 2023 às 16:52

![time.png](./imagens/d4e666fcacf07916.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Como corrigir o erro**Element "indJud": This element is not expected. Expected is ( vlrBruto ). Evento com Erro de schema**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - informe a Versão

**Causa
** Este erro ocorre quando não foi gerado o **Valor bruto** no _xml_ do evento **R-4020**.**

**Solução**
**Para solucionar o erro, basta seguir o passo a passo abaixo:

**Passo 1:** Acessar o o programa**LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas** , e na tabela **R-4020-0** , selecionar o evento e incluir o valor no campo Valor Bruto;

**Passo 2:** Gerar o evento novamente pelo **LF0401 - Gerador Arquivos REINF.

**
