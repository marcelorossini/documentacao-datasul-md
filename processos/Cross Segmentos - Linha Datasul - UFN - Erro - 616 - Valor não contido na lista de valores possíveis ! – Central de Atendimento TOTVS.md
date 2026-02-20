# Cross Segmentos - Linha Datasul - UFN - Erro - 616 - Valor não contido na lista de valores possíveis !

18 de setembro de 2025 às 09:25

![time.png](./imagens/3d542f4820969fcb.png) Tempo aproximado para leitura: **00:02:30 min**

**Dúvida**
Como resolver o erro 616 - "**Valor não contido na lista de valores possíveis !** "?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Financeiro Universal (UFN) – Versão 12

**Solução**
Este erro ocorre quando algum dos campos dos programas abaixo estão em branco, ou seja, não tem nada informado em um campo obrigatório.

Programa| Nome externo| Campo obrigatório
---|---|---
Matriz Tradução Tipo de Fluxo Externo| prgint/dcu/dcu003ca.r / prgint/dcu/dcu003ea.r| Origem Fluxo Externo
![](./imagens/ea5ebc5b80d28926.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Ocorrência Bancária Parceiro | prgint/ufn/ufn002ca.r| Utilização
![](./imagens/4a47e6b176cd3ac8.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Fornecedor Financeiro| prgint/ufn/ufn003ca.r / prgint/ufn/ufn003za.r| Fornecto
![](./imagens/8abc904ae908f758.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Fornecedor Financeiro| prgint/ufn/ufn003ca.r / prgint/ufn/ufn003za.r| Juros
![](./imagens/10e50c9e0be70aef.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Fornecedor Financeiro| prgint/ufn/ufn003ca.r / prgint/ufn/ufn003za.r| Vencimentos
![](./imagens/44ffc357e439a70b.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Portador (Financeiro)| prgint/ufn/ufn008ca.r / prgint/ufn/ufn008ea.r| Tipo Portador
![](./imagens/bf9be07b640ec743.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Cliente Financeiro| prgint/ufn/ufn011ca.r / prgint/ufn/ufn011za.r| Situação Cliente
![](./imagens/4b240406f4275b04.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Critério Distribuição| prgint/ufn/ufn015da.r / prgint/ufn/ufn015fa.r| Critério Dist CCusto
![](./imagens/47aca71a52c25271.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Motivo Rejeição| prgint/ufn/ufn016ca.r / prgint/ufn/ufn016de.r / prgint/ufn/ufn016ea.r / prgint/ufn/ufn016fe.r| Agente
![](./imagens/f08f8da5fc9fb03a.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Motivo Rejeição| prgint/ufn/ufn016ca.r / prgint/ufn/ufn016de.r / prgint/ufn/ufn016ea.r / prgint/ufn/ufn016fe.r| Situação Crédito
![](./imagens/bb8b08b158f0710d.png)

Programa| Nome externo| Campo obrigatório
---|---|---
País (Financeiro)| prgint/utb/utb000ca.r / prgint/utb/utb000ea.r | Formato Data
![](./imagens/31e81943c6609600.png)

Programa| Nome externo| Campo obrigatório
---|---|---
País (Financeiro)| prgint/utb/utb000ca.r / prgint/utb/utb000ea.r | Formato Valor Dec
![](./imagens/7bca03d5db600acb.png)

Programa| Nome externo| Campo obrigatório
---|---|---
País (Financeiro)| prgint/utb/utb000da.r / prgint/utb/utb000fa.r| Tipo Idioma
![](./imagens/231c86007411afa0.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Pessoa Jurídica (Financeiro)| prgint/utb/utb006ca.r / prgint/utb/utb000eb.r| Tipo pessoa
![](./imagens/5b6d6d414126f5f4.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Pessoa Jurídica (Financeiro)| prgint/utb/utb006ca.r / prgint/utb/utb000eb.r| Tipo Capital
![](./imagens/76204d254d345749.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Idioma - EMS5| prgint/utb/utb014ca.r / prgint/utb/utb014ea.r| Idioma Padrão
![](./imagens/173f53083c0701ba.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Talonário de Cheques| prgint/utb/utb021ca.r / prgint/utb/utb021ea.r| Situação Talonário
![](./imagens/bb9ea449de904366.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Cliente Análise Crédito| prgint/utb/utb026ca.r / prgint/utb/utb026ea.r| Situação
![](./imagens/2204ccb4dbf172df.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Classe Dia Calendário Global| prgint/utb/utb029ca.r / prgint/utb/utb029ea.r| Situação
![](./imagens/7353014c606acc8b.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Layout Cheque| prgint/utb/utb038da.r| Alinhamento Campo
![](./imagens/a1195d075b114e42.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Layout Cheque| prgint/utb/utb038da.r| Informação

Programa| Nome externo| Campo obrigatório
---|---|---
Contato| prgint/utb/utb068ca.r / prgint/utb/utb068da.r| Prioridade Envio
![](./imagens/8e84aab66ee34601.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Imposto (Financeiro)| prgint/utb/utb085ca.r / prgint/utb/utb085ea.r| Competência
![](./imagens/588e2b2c238a1a71.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Imposto (Financeiro)| prgint/utb/utb085ca.r / prgint/utb/utb085ea.r| Classe Imposto
![](./imagens/18949792d1e97341.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Imposto (Financeiro)| prgint/utb/utb085ca.r / prgint/utb/utb085ea.r| Data Base Vencto
![](./imagens/179143d95f52603f.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Imposto (Financeiro)| prgint/utb/utb085ca.r / prgint/utb/utb085ea.r| Período
![](./imagens/27b9704f0d2f7c48.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Imposto (Financeiro)| prgint/utb/utb085ca.r / prgint/utb/utb085ea.r| Tipo Dia Calc Vencto
![](./imagens/fbe362fdb47ab924.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Imposto (Financeiro)| prgint/utb/utb085da.r | Forma Retenção
![](./imagens/a3587bc210c0e3e9.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Conta Corrente| prgint/utb/utb099cb.r / prgint/utb/utb099ec.r / prgint/utb/utb099ed.r| Tipo Conta Corrente
![](./imagens/6f2f8b43e72ca3de.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Conta Corrente| prgint/utb/utb099db.r | Finalidade
![](./imagens/fe7af5d2594d733b.png)

Programa| Nome externo| Campo obrigatório
---|---|---
Grupo Representante| prgint/utb/utb099ca.r / prgint/utb/utb111ea.r | Ind Tipo Representan
![](./imagens/4d80d21df94c47c1.png)
