# Cross Segmentos - Linha Datasul - APB - eSocial - Não extrai os eventos S-1200 e/ou S-1210 pelo CD2014 para prestadores autônomos

12 de dezembro de 2023 às 15:17

**_![time.png](./imagens/18afdb7a94d37126.png)_** Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**O que avaliar quando não é extraído os eventos**S-1200** e/ou **S-1210** pelo **CD2014** para prestadores autônomos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
**Se na geração dos eventos do eSocial pelo programa**CD2014 - Geração de Informações eSocial** não estiverem sendo extraídos os eventos **S-1200** e/ou **S-1210** , indicamos que seja avaliadas as seguintes informações:

  * Primeiramente, no programa **Manutenção de Títulos do Contas a Pagar - prgfin/apb/apb717aa.r** , deverá ser verificar ao alterar o título, se no botão **Legislação** , o campo **Prest Serv Autônomo** está marcado e o **Código Categoria** está informado. Se **não** estiver informado, basta **preencher** os dados **manualmente** , e para o **preenchimento automático** , verificar as parametrizações indicadas no artigo [Cross Segmentos - Linha Datasul - APB - E-social para prestadores de serviço autônomos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115015879668>).


![](./imagens/2682ff1546272b65.png)

  * Se **estiver** com os dados do **eSocial** **preenchidos no APB717aa** , então é necessário verificar no programa **Manutenção Fornecedor Financeiro - prgint/ufn/ufn003aa.r** , onde o campo **Natureza de Rendimento** deverá estar em branco, visto que esse campo é **exclusivo** para o envio dos eventos ao **REINF**.


![](./imagens/c85be90fe8f6a5c8.png)
