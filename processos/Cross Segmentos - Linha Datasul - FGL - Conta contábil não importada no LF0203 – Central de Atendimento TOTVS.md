# Cross Segmentos - Linha Datasul - FGL - Conta contábil não importada no LF0203

24 de junho de 2025 às 11:46

![time.png](../imagens/48a7b7cd86cdfd3f.png) Tempo aproximado para leitura: **00:03:10 min

**Ocorrência**
**Avaliamos as parametrizações da conta e não identificamos motivo para a conta não ficar disponível nas tabelas do módulo**MLF - Módulo Layout Fiscal**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O problema pode ocorrer por falta de vínculo com codigo de conta referencial ou por não terem sido executados os programas de extração de dados.

**Solução**
**Verificar se o vínculo da conta contábil com código de conta referencial foi estabelecido no programa**UTB119 - Manutenção Matrizes Tradução Conta Externa (prgint/utb/utb119aa.r)**. A verificação deve ocorrer na matriz **Origem Conta Externa** = **Sped** , vinculada à empresa e período de utilização.

Depois do cadastro no programa **UTB119** , necessária a execução dos programas que disponibilizam os dados no módulo**MLF**.

Para as obrigações **ECD - Escrituração Contábil Fiscal** e **ECF - Escrituração Contábil Fiscal** , efetuar a extração do **Diário Geral** pelo programa **LF0302 - Extrator Dados Sped Contábil**. O processo popula a tabela de controle **Plano de Contas (tt-dwf-cta-ctbl-ecd)**.

Para **EFD Contribuições** executar o programa **LF0906** , marcar opção **Extrair Plano de Contas** para popular os registros nas tabelas:
**DWF Conta Contábil (dwf-cta-ctbl)** e
**DWF Conta Referencial (dwf-cta-ctbl-refer)**.

**Saiba mais**
[Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Inclusão das traduções plano de contas da Receita Federal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024987892-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Inclus%C3%A3o-das-tradu%C3%A7%C3%B5es-plano-de-contas-da-Receita-Federal>)
[Cross Segmentos - Linha Datasul - ECD - LF0302 - Extrator dos dados Sped Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025180432-Cross-Segmentos-Linha-Datasul-ECD-LF0302-Extrator-dos-dados-Sped-Cont%C3%A1bil>)
[Cross Segmentos - Linha Datasul - ECD - LF0302 - Mensagem 35119 Cta.Ctbl não cadastrada no pl.Referencial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/5399430082071-Cross-Segmentos-Linha-Datasul-ECD-LF0302-Mensagem-35119-Cta-Ctbl-n%C3%A3o-cadastrada-no-pl-Referencial>)
[Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - LF0906 - Extração SPED Pis/Cofins](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4405741391255-Cross-Segmentos-Linha-Datasul-MLF-EFD-Contribui%C3%A7%C3%B5es-LF0906-Extra%C3%A7%C3%A3o-SPED-Pis-Cofins>)
[Cross Segmentos - Linha Datasul - MLF - EFD Contribuições - Registro 0500 não foi gerado no arquivo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000995108-Cross-Segmentos-Linha-Datasul-MLF-EFD-Contribui%C3%A7%C3%B5es-Registro-0500-n%C3%A3o-foi-gerado-no-arquivo>)
