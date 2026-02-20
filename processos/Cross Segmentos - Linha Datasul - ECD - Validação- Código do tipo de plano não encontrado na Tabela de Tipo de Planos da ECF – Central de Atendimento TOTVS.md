# Cross Segmentos - Linha Datasul - ECD - Validação: Código do tipo de plano não encontrado na Tabela de Tipo de Planos da ECF

2 de setembro de 2022 às 15:18

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**Ao fazer a validação do arquivo não reconhece o plano referencial, ocorre o erro **Código do tipo de plano não encontrado na Tabela de Tipo de Planos da ECF**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Para correta geração dos arquivos, algumas informações são informadas de forma manual nos cadastros do módulo **MLF - Configurador Layout Fiscal**.

**Solução**
A informação **Cod_Plan_Ref** deve ser informada através do campo **Ins. Resp. Plano Contas** , na tabela**DWF Livros Auxiliares do Diário** através do programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas (lfp/lf0203.r)**.

O código informado deve corresponder a definição do manual de cada leiaute.

No leiaute atual a informação **Cod_Plan_Ref** é utilizada para compor o **Registro 0000: Abertura do Arquivo Digital e Identificação do Empresário ou da Sociedade Empresária,** informação **23 -**Código do Plano de Contas Referencial.** Os códigos válidos para o campo são:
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

Para o leiaute 5, conforme [Manual de Orientação de maio de 2017](<http://sped.rfb.gov.br/estatico/A4/2DD3A436FC5EB92E19C167EF48E43FE7F870A7/Manual_de_Orienta%c3%a7%c3%a3o_da_ECD_2017_Maio_2017.pdf>), a informação **02 COD_PLAN_REF** compõe o **Registro I051: Plano de Contas Referencial** e os códigos válidos são:

**![cod-plano-referencial-leiaute5.jpg](./imagens/f4579ef401a42198.jpg)**

**Saiba mais
** Detalhes do cadastro dos livros auxiliares, acessar: [Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Livros do Diário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045645634-Cross-Segmentos-Linha-Datasul-ECD-LF0203-Cadastro-Livros-do-Di%C3%A1rio?source=search>).
