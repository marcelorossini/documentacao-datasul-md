# RH - Linha Datasul - MMT - Informação automática do tipo prestador

26 de maio de 2025 às 15:45

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Quando será informado o tipo de prestador automaticamente no programa**MT0030**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Medicina do Trabalho (MMT) – Versão 12

**Solução**
**A informação automática do tipo prestador**Interno** e/ou **Externo** , será informado no programa **MT0030 - Manutenção Exames Por Paciente** quando:

\- O exame está vinculado somente a um prestador **externo** no programa **MT0022 - Manutenção Tabela de Preços Convênio** e no programa **MT0022A - Tabela de Preços Convênios -** campo **Torna Padrão** estiver marcado, na inclusão do exame para um determinado funcionário no programa **MT0030,** o Sistema marcará automaticamente o campo **Externo** no tipo de prestador e apresentará de forma automática o código e nome do prestador.

\- O exame está vinculado a um prestador **interno** no programa **MT0045 - Manutenção Locais Médicos** , na inclusão do exame para um determinado funcionário no programa **MT0030** , o Sistema marcará automaticamente o campo **Interno** no tipo de prestador e apresentará de forma automática o código e nome do prestador.

\- O exame está vinculado a um prestador **externo** no programa **MT0022** e na tela **MT0022A** o campo **Torna Padrão** estiver marcado e quando o mesmo exame, estiver vinculado a um prestador interno no programa **MT0045,** na inclusão deste exame no programa **MT0030** , o Sistema marcará automaticamente o campo **Interno** no tipo de prestador e apresentará de forma automática o código e nome do prestador informado no programa **MT0045.

Importante**
Quando existe o relacionamento do mesmo exame nos dois programas **MT0022 - para prestador externo** e **MT0045 para prestador interno** , o Sistema validará primeiramente a informação relacionada ao prestador interno, ou seja, apresentará de forma automática os dados do prestador interno.
