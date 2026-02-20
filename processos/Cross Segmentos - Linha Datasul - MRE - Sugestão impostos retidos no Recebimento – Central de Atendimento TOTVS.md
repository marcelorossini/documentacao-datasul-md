# Cross Segmentos - Linha Datasul - MRE - Sugestão impostos retidos no Recebimento

16 de março de 2023 às 17:40

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:20 min**
**
**Dúvida**
**Como é realizada a sugestão dos impostos retidos no**Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Existem formas diferentes para geração dos impostos retidos no **Recebimento** , quando a nota possuir o campo**Tipo Observação** igual a **Indústria** ou **Serviço**.

Para isso, deve ser utilizado o conceito de **imposto opcional**. No **Recebimento** quando o **Tipo Observação** no programa**RE1001A - Manutenção Documentos** for igual a **Serviço** , todos os impostos serão gerados independente de ser imposto opcional ou não.

Quando o **Tipo Observação** for igual a **Indústria** , apenas serão gerados os impostos que não estão com o campo **Opcional** marcado no programa **Manutenção Fornecedores Financeiro** :

![mceclip0.png](./imagens/ebae03e973976307.png)

Conforme imagem acima, ao lançar uma nota com **Tipo Observação Serviço** no **RE1001A - Manutenção Documentos** , será gerada a duplicata para todos os impostos normalmente.

Caso for lançada uma nota com **Tipo Observação Indústria** no **RE1001A - Manutenção Documento** , apenas será gerada duplicata para o **imposto 30** , que consta com o campo **Opcional** desmarcado no programa**prgint/ufn/ufn003aa.r - Manutenção Fornecedor Financeiro**.

Para que não seja gerado nenhum imposto em nota com **Tipo Observação Indústria** , deverão ser marcados todos como **Opcionais**.
