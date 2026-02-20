# Logística - Linha Protheus - GFE - Escrituração do IPI para o Documento de Frete do SIGAGFE com ERP Datasul

23 de julho de 2021 às 15:21

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:** 00:02:00 min**
**
**Dúvida
** Como é feito o lançamento fiscal do **IPI - Imposto sobre Produto Industrializado** para o **Documento de Frete**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões

**Solução
** Quando utilizado o **ERP - Enterprise Resource Planning** **Datasul** **Datasul** , na integração de um **Documento de Frete** do **SIGAGFE - Gestão de Frete Embarcador** com o **Fiscal** , a escrituração do **IPI** ocorre da seguinte maneira:

O que define se o **IPI** será escriturado ou não nos **Livros Fiscais** , é o parâmetro **Escrituração IPI Frete** , na pasta **Impostos** do **CD0606 - Natureza Operação**.
Se estiver marcado, o valor do **IPI** será destacado nos **Livros Fiscais**.
Se não estiver marcado, o valor do **IPI** não será demonstrado.

Em relação ao **OF0305 - Manutenção Documentos Fiscais** , se o parâmetro **Escrituração IPI Frete** estiver marcado,:
\- O valor de **IPI** será gravado no campo **Vl IPI Não Tributado** \- quando a tributação de **IPI** no **CD0606** , pasta**Impostos** estiver como **Isento
** \- O valor de **IPI** será gravado no campo **Vl IPI Outras** -** quando a tributação de **IPI** no **CD0606** , pasta **Impostos** estiver como **Outros**.
\- O valor de **IPI** não será gravado, quando a tributação de **IPI** no **CD0606** , pasta **Impostos** estiver como **Tributado** -** não deveria estar, o valor do **IPI** no **OF0305** ficará zerado.

No **CD0606** , na pasta **Adicionais,** o campo**Tipo Compra** , não tem impacto na gravação do valor de **IPI**.
