# Cross Segmentos - Linha Datasul - MRE - RE1001 - Habilitar campo Finalidade da NF-e

5 de abril de 2023 às 08:08

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:59 min
**
Dúvida**
**Como parametrizar para que o campo**Finalidade da NF-e** esteja habilitado para modificação no programa **RE1001 - Manutenção de Documentos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**O campo**Finalidade da NF-e** é utilizado para geração da  _tag <finNfe>_ do **XML.
** Desta forma ele somente será habilitado quando para fazer a atualização:

  1. Quando houver a necessidade de fazer a transmissão deste documento para a **Sefaz** e:
  2. Quando no programa**CD0606 -**Natureza operação:** Pasta **Adicionais** campo **Gerar Nota Faturamento** estiver marcado e;
  3. Quando no programa**FT0114 - Consulta Série x Estabelecimento:** Existir a parametrização correta para o relacionamento **S**érie x Estabelecimento**.


**Saiba mais
** Mais detalhes sobre o campo consulte o  _link:_[Cross Segmentos - Linha Datasul - MRE - Objetivo do campo Finalidade da NF-e no RE1001](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026127931-Cross-Segmentos-Linha-Datasul-MRE-Objetivo-do-campo-Finalidade-da-NF-e-no-RE1001?source=search>)

**Glossário
**Nf-e -** Nota Fiscal Eletrônica
**Sefaz -** Secretaria da Fazenda
