# Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Registro 0500 não foi gerado no arquivo

19 de fevereiro de 2024 às 09:02

![time.png](../imagens/014cfc0cb6135e57.png) Tempo aproximado para leitura: **00:02:00 min** _**

**_**Ocorrência**
**O registro**0500** no arquivo **SPED Contribuições - Sistema Público de Escrituração Digital **não foi gerado corretamente para todas as contas contábeis.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Causa
** Somente é gerado o registro **0500 (Conta Contábil)** para:
1\. As contas que estiverem em algum registro do arquivo**SPED Contribuições** ;
2\. As contas constarem nas tabelas**DWF** **Conta Contábil (dwf-cta-ctbl)** e**DWF Conta Referencial (dwf-cta-ctbl-refer)** do **MLF - Módulo Layout Fiscal**. A validade desses cadastros devem compreender o período de geração do arquivo **Sped Contribuições**. Os registros de cada cadastro podem ser visualizados pelo programa **LF0203 - Manutenção/Consulta das Informações de Todas as Tabelas (lfp/lf0203.r)**.

**Solução**
Para ser gerado o registro na tabela **DWF Conta Referencial**(dwf-cta-ctbl-refer)** , é necessário existir o vínculo da **conta contábil** com a **conta referencial** no programa **UTB119 - Manutenção Matrizes Tradução Conta Externa (prgint/utb/utb119aa.r)**.

Selecionar uma **conta contábil** que deveria ter sido gerada no registro **0500** e verificar se existe registro de tradução do programa **UTB119** , matriz **Origem SPED** , válida para o período de geração do arquivo **SPED Contribuições**.

Se efetuar ajustes nas traduções no programa **UTB119:
** \- Reprocessar o **LF0906 - Extração SPED PIS/COFINS (lfp/lf0906.r)** marcando a extração do **Plano de Contas**.
\- Executar o programa **LF0200 - Interpretador de Layout (lfp/lf0200.r)** opção**SPED Contribuições** para gerar novo arquivo e validar.

Caso a situação persista encaminhar para análise:

  * Extrato de versão e relatório gerado ao executar o programa **LF0906** ;
  * Arquivo do **SPED Contribuições** ;
  * Relatório de erros apresentados na validação do arquivo;
  * _Dump_ de dados das tabelas conforme orientado no artigo [Framework - Linha Datasul - TEC - Como gerar dump de dados de uma tabela Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/234743048>):
\- **matriz_trad_cta_ctbl_ext**
\- **trad_cta_ctbl_ext**
\- **dwf-cta-ctbl**
\- **dwf-cta-ctbl-refer**


**Saiba mais**
Mais informações poderão ser acessadas através das documentações:
[Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Inclusão manual das traduções](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024987892-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Inclus%C3%A3o-manual-das-tradu%C3%A7%C3%B5es>)
[Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Importação das traduções](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025303791-DS-ECD-Plano-Referencial-Importa%C3%A7%C3%A3o-das-tradu%C3%A7%C3%B5es>)
