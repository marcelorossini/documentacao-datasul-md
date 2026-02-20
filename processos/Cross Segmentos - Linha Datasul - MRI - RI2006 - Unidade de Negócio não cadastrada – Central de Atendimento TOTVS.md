# Cross Segmentos - Linha Datasul - MRI - RI2006 - Unidade de Negócio não cadastrada

25 de junho de 2021 às 11:49

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Ocorrência**
**Ao importar os bens através do programa**RI2006 - Importação de dados CIAP** , é apresentado o erro **Unidade de negócio informada não está cadastrada,** mas não foi informada Unidade de Negócio na planilha para os bens.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recuperação de Impostos (MRI) – Versão 12

**Causa
** A unidade de negócio não é obrigatória, mas se o bem que está sendo incluído no **MRI - Módulo Recuperador de Impostos,** possuir relacionamento com um bem patrimonial no **Ativo Fixo,** será apresentada a mensagem de erro.

**Solução**
**Para solucionar essa ocorrência, realize o seguinte passo:

1\. Informar na tabela do **RI2006** para os bens que estão relacionados a bens patrimoniais, a mesma **Unidade de Negócio** gravada no bem patrimonial.

**Importante**
Caso não queiram utilizar **Unidade de Negócio** no **MRI** , é necessário que seja retirada a informação do bem patrimonial do **RI2006**.
