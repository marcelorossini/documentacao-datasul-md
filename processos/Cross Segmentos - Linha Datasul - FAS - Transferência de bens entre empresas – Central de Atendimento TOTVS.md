# Cross Segmentos - Linha Datasul - FAS - Transferência de bens entre empresas

5 de junho de 2025 às 14:19

_**![time.png](../imagens/335b9b028ae43ebf.png)**_ Tempo aproximado para leitura: **00:00:30 min**
**
Dúvida
** É possível realizar a transferência do bem entre empresas ou programa exportador de ativos cadastrados?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução
** Não existe função no **Ativo Fixo** que permita a transferência do bem entre empresas. Deve efetuar a baixa do bem na empresa atual, programa **FAS702 - Baixa Bem Patrimonial (prgfin/fas/fas702aa.r)** ,** e implantação do bem na nova empresa através do programa**FAS734 - Implantação Bem Já Imobilizado (prgfin/fas/fas734aa.r)**.

Os movimentos de transferência são sempre considerando **estabelecimento** , **unidade de negócio** e **centro de custo** de uma mesma empresa.

**Importante**
O modulo não tem programa que exporta os dados dos bens cadastrados, no formato do _layout_ do arquivo de bens utilizado pela rotina de importação.

**Saiba mais
** Consulte os artigos que detalham os movimentos de **transferências** permitidos no módulo **Ativo Fixo** :
[Cross Segmentos - Linha Datasul - FAS - Transferência Externa do bem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012286072-DS-FAS-Transfer%C3%AAncia-do-bem-entre-estabelecimentos>)
[Cross Segmentos - Linha Datasul - FAS - Transferência Interna do bem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012289112-DS-FAS-Alterar-centro-de-custo-do-bem>)
Rotina de importação
[Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Importação Bem Patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012177752-Cross-Segmentos-Linha-Datasul-FAS-DCF727ZA-Importa%C3%A7%C3%A3o-Bem-Patrimonial>)
