# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Geração dos registros 1700 e 1710

22 de junho de 2022 às 09:03

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:31 min

**Dúvida**
**Como gerar os registros**1700** e**1710** no **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**Os dados para geração dos registros**1700** e **1710** do **SPED Fiscal** não são extraídos pelo programa **LF0202** , pois não temos essas informações no Sistema, então é necessário inserir os dados manualmente nas tabelas no**LF0203** ou importar utilizando a rotina do**importador genérico**.

As tabelas utilizadas são:

**Registro 1700 - Cupom Fiscal Resumo Diário Ana - DWF-CF-RESUM-DIARIO-ANALIT**
**Registro 1710 - Cupom fiscal Resumo diário Doc - DWF-CF-RESUM-DIARIO-CANCEL**

Quando houver a geração destes registros no arquivo, será necessário responder como**Sim** a pergunta no programa **LF0201** , aba **Registro 1010** :

1700 - Foram emitidos documentos fiscais em papel no período em unidade da federação que exija o controle de utilização de documentos fiscais: Sim ou Não

Os campos que são referentes ao registro **1700** na tabela **Cupom Fiscal Resumo Diário Ana - DWF-CF-RESUM-DIARIO-ANALIT** são estes:

![1700-1.png](./imagens/1b7c711d22b5f003.png)

![1700-3.png](./imagens/43c21725908b9dfe.png)![1700-2.png](./imagens/2a6a63d6b170777d.png)

**Saiba mais**
Dúvidas sobre a rotina do importador genérico, consultar o artigo: [Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273>)

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**LF0202** \- Extrator Das Informações EMS
**LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas
**LF0201** \- Gerador De Arquivos De Layout Fiscal
