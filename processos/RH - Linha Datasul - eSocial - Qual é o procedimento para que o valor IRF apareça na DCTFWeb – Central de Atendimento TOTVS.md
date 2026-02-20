# RH - Linha Datasul - eSocial - Qual é o procedimento para que o valor IRF apareça na DCTFWeb

21 de agosto de 2025 às 17:41

![rel_gio.png](../imagens/7124ed8bec43cf0d.png) Tempo aproximado para leitura: **00:01:00 min

Dúvida
**Qual é o procedimento para que o valor de **IRRF - Imposto de Renda Retido na Fonte** apareça na **DCTFWeb**?**

Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial -Versão 12**

Solução
** Para que o**IRRF** seja considerado na **DCTFWeb** , deverá validar as seguintes informações:

\- A rubrica de retenção de IRRF deve estar com um dos códigos da Tabela 21: **31, 32, 33 ou 34** ;
\- O demonstrativo que está no**S-1200/S-2299** deve ter a rubrica de retenção;
\- O evento **S-1210** deve referenciar o demonstrativo que tem a retenção de IRRF;
\- O **S-5002 - Imposto de Renda Retido na Fonte por Trabalhador** deve totalizar o IRRF conforme Período de Apuração da data de pagamento informado no S-1210;
\- O **S-5012 - Imposto de Renda Retido na Fonte Consolidado por Contribuinte** deve totalizar todos os **S-5002** e enviar para **DCTFWeb**.

Mais informações acesse:
[eSocial - Documentação Técnica](<https://www.gov.br/esocial/pt-br/documentacao-tecnica/documentacao-tecnica>)
[DCTFWeb](<https://www.gov.br/receitafederal/pt-br/assuntos/orientacao-tributaria/declaracoes-e-demonstrativos/DCTFWeb>)
