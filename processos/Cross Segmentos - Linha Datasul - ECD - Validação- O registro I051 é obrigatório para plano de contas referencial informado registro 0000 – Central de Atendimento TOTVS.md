# Cross Segmentos - Linha Datasul - ECD - Validação: O registro I051 é obrigatório para plano de contas referencial informado registro 0000

11 de agosto de 2023 às 17:39

![time.png](./imagens/ec7b3fc1f0d5c3d4.png) Tempo aproximado para leitura: **00:01:40 min

**Ocorrência**
**Como corrigir a ocorrência da mensagem**O registro I051 é obrigatório quando existe código do plano de contas referencial informado no registro 0000 (COD_PLAN_REF)** na validação do arquivo?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** O erro ocorre porque as contas contábeis indicadas no relatório de validação não estão relacionadas a código de conta referencial no programa **UTB119 - Matriz de Tradução de Contas Externas (prgint/utb/utb119aa.r).**

**Solução**
**O**Boletim Técnico V8 **disponível em anexo no artigo [Cross Segmentos - Linha Datasul - ECD - Nova Versão do Layout ECD](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041575353-DS-ECD-Atualiza%C3%A7%C3%A3o-ECD-2020?source=search>), orienta sobre o campo **Cod_Plan_Ref** , que foi excluído do **Registro I051: Plano de Contas Referencial** e passou a compor o **Registro 0000**. A informação **Cod_Plan_Ref** é definida à partir da informação do campo **Ins. Resp. Plano Contas** , na tabela**DWF Livros Auxiliares do Diário** do programa **LF0203 - Manutenção e Consulta das Informações de Todas as Tabelas**.**

**Códigos válidos para o campo**Código do Plano de Contas Referencial** do**Registro 0000** :

**1\. PJ em Geral - Lucro Real;**
**2\. PJ em Geral - Lucro Presumido;**
**3\. Financeiras - Lucro Real;**
**4\. Seguradoras - Lucro Real;**
**5\. Imunes e Isentas em Geral;**
**6\. Imunes e Isentas - Financeiras;**
**7\. Imunes e Isentas - Seguradoras;**
**8\. Entidades Fechadas de Previdência Complementar;**
**9\. Partidos Políticos;**
**10\. Financeiras - Lucro Presumido.**

Caso a pessoa jurídica não realize o mapeamento para os planos referenciais, este campo deve ficar em branco.

**Importante**
Se a mensagem de validação ocorre somente para determinadas contas contábeis, sem ocorrência de alerta do relatório gerado pelo programa **LF0302 - Extrator SPED Contábil** avaliar necessidade de ajuste conforme imagem abaixo.

Como regra de negócio, para contas que utilizam centro de custo, não deve existir a inclusão de conta contábil sem vínculo ao centro de custo. Após eliminação da tradução indevida, em nova extração a validação da tradução que falta, passa a ser identificada pelo programa de extração.

![msg35119nãoocorre.jpg](./imagens/6eddfb598c5e9359.jpg)

**Saiba mais
** Para mais informações acesse:[ Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Livros do Diário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045645634-Cross-Segmentos-Linha-Datasul-ECD-LF0203-Cadastro-Livros-do-Di%C3%A1rio>)
