# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Erros na Importação de valores dos Bens Patrimoniais

4 de junho de 2021 às 08:38

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:40 min**
**
**Ocorrência**
**Na importação de bens é apresentado a mensagem**Erros na Importação de valores dos Bens Patrimoniais** sem apresentar o problema que impede a importação.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** Na composição do cálculo do bem é determinado quais os cenários que serão controlados. Para o Sistema é obrigatório o vínculo da **Empresa** a um **Cenário Contábil** determinado como **Cenário Fiscal**.

**Solução**
**Avaliar o relacionamento da**Empresa** com o cadastro de **Cenários Contábil** , no programa **UTB076 - Manutenção Cenários Contábeis (prgint/utb/utb076aa.r)**. Deve existir um relacionamento em que o cenário seja determinado como **Cenário Fiscal** :

**![dcf727-utb076.jpg](./imagens/ade5baf909fecc61.png)**

**Saiba mais
** Como efetuar o vínculo acessar o artigo [DS - FGL - Vincular Empresa ao Cenário Contábil.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039410033-DS-Vincular-Empresa-ao-Cen%C3%A1rio-Cont%C3%A1bil?source=search>)
