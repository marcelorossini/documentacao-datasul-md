# Cross Segmentos - Linha Datasul - FAS - Divergência Relatório Situação Geral em Excel

16 de setembro de 2024 às 17:18

![time.png](./imagens/b9fc4847eb1d56e6.png) Tempo aproximado para leitura: **00:01:50 min

**Ocorrência**
**Como avaliar situação em que os valores da saída em planilha, não correspondem aos dados listados no relatório?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** Na parametrização da opção de geração da planilha, sugere-se o uso de **ponto e vírgula** como delimitador. Porém os interpretadores podem utilizar vários tipos de caracteres predefinidos como delimitadores, além do **ponto e vírgula** , podem considerar as **aspas duplas** ou **vírgula**.
Se estes caracteres delimitadores constarem em campos, como **descrição** do bem por exemplo, pode justificar problema na visão em planilha.

**Solução
** As opções de ajuste são:**
**1 - Antes de abrir o arquivo gerado pelo produto, ajustar parametrização do interpretador _excel_ ou _libre office_ , para considerar somente o delimitador padrão, informado na parametrização da saída em planilha, como no programa **FAS342 - Situação Geral do Patrimônio (prgfin\fas\fas342aa.r)** ;

![fas342-planilha.jpg](./imagens/0a5a3e62ef82a81a.jpg)

2 - Abrir o arquivo planilha, gerado pelo programa, em um editor texto. Verificar existência de caracteres especiais que possam ser associados ao deslocamento na visão em formato planilha, exemplo:

![](./imagens/9b3952b0203ccc9d.png)

3 - Editar o bem em questão e eliminar os caracteres causadores do deslocamento ou dos dados agrupados com registros de vários bens em mesma linha. Ao optar pelo ajuste dos dados do bem, como descrição do bem, acessar **FAS701 - Manutenção de bens (prgfin\fas\fas701aa.r).**

**Importante**
Se o problema persistir ou não identificar a causa do problema, exportar a faixa de bens antes e após do ponto de deslocamento da visão em planilha. Encaminhar também o arquivos planilha e relatório texto.

**Saiba mais**
Para exportar dados dos bens acessar [Cross Segmentos - Linha Datasul - FAS - Exportador Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360000949027-Cross-Segmentos-Linha-Datasul-FAS-Exportador-Ativo-Fixo>).
Após mensagem de término de processamento, compactar a pasta **ems5_dump** antes do envio.
