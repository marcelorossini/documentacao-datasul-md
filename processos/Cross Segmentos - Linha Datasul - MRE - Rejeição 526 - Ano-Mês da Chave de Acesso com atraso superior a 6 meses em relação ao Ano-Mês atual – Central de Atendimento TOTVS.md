# Cross Segmentos - Linha Datasul - MRE - Rejeição 526 - Ano-Mês da Chave de Acesso com atraso superior a 6 meses em relação ao Ano-Mês atual

26 de dezembro de 2022 às 13:44

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:33 min**
**
**Ocorrência**
**Na entrada de nota fiscal no módulo de**Recebimento** ocorre a**Rejeição 526 – Ano-Mês da Chave de Acesso com atraso superior a 6 meses em relação ao Ano-Mês atual**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Conforme **Nota** **Técnica 2015.002** foi limitado o prazo da consulta ao _Web Service_ de **Consulta Situação** para **180 dias** da data de emissão da **Nota Fiscal Eletrônica.** Portanto, ao dar entrada na nota fiscal no **Recebimento** ocorre a rejeição **526 - Ano-Mês da Chave de Acesso com atraso superior a 6 meses em relação ao Ano-Mês atual** , devido a consulta da chave de acesso exceder o prazo estipulado pela**SEFAZ - Secretaria da Fazenda,** cuja data de emissão ocorreu há mais de **180 dias.**

**Solução**
**Nesse caso não há como impedir que ocorra esse retorno por parte da**SEFAZ** , para conseguir atualizar a nota, é necessário alterar no programa**RE0101 - Manut. Parâmetros Usuário Recebimento** no usuário do **Recebimento** , marcando os parâmetros: **Atualiza NF-e com DANFE inválido** e **Atualiza OF NF-e Inválida.
**

![RE0101.png](./imagens/bb7e381020a7b67b.png)

A mesma alteração pode ser feita no programa**html.mre.userParameters - Parâmetros Usuário** , onde deverá ser marcado os parâmetros: **Atualizar NF-e com DANFE inválido** e **Atualizar OF com NF-e Inválida.**

**![28.jpg](./imagens/6372dfbda063055f.jpg)**
