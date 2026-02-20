# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro G126 Outros Créditos CIAP

22 de junho de 2022 às 10:29

**_![Relogio.png](./imagens/1b24dc7f62adbbf4.png)_** Tempo aproximado para leitura:**00:04:20 min**
**
**Dúvida**
**Qual procedimento para gerar o registro**G126 - Outros Créditos CIAP** , no arquivo do **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12

**Solução
** O registro **G126** tem por objetivo discriminar os demais valores a serem apropriados como créditos de **ICMS** de ativo imobilizado que não foram escriturados nos períodos anteriores, quando a legislação permitir.
Os dados para geração deste registro não são extraídos automaticamente pelo **LF0202**.
Na estrutura do **SPED Fiscal** , o registro **G126** , é filho do **G125** , desta forma para que este seja gerado, é necessário informar manualmente no **LF0203** ou através do Importador Genérico, os dados para a tabela **CIAP - DWF CIAP Outros Créditados - (dwf-ciap-outros-cred - movfis)**.

A chave do registro **G126** , deve ser exatamente igual em relação as informações que estão na tabela do registro **G125** , **CIAP - Movimentação do Bem/Componente** , caso contrário não será gerado o registro **G126.

** 1\. **Estab** : Informar o mesmo código do estabelecimento da tabela **CIAP - Movimentação do Bem/Componente**.
2\. **Dt apurac In** : Informar a data inicial do período de apuração do crédito, neste caso o período em que está sendo gerado o arquivo do **SPED Fiscal**.
3\. **Dt Apurac fi** : Informar a data final do período de apuração do crédito, neste caso o período em que está sendo gerado o arquivo do **SPED Fiscal**.
4\. **Bem/compon:** Informar o código do bem informado/gerado no **RI0202** , campo **código identificador do bem**.
5\. **Data Movimento** : Informar a mesma data de movimento da tabela **CIAP - Movimentação do Bem/Componente.
** 6\. **Tipo do movimento:** tipo do movimento conforme tabela **CIAP - Movimentação do Bem/Componente,** deve ser informado o código numérico, por exemplo, se movimento**SI** o código será**1**.
Outras situações informe o Código do tipo conforme abaixo:
COD-TIP-MOVTO: **1** = **SI**
COD-TIP-MOVTO: **2** = **IM**
COD-TIP-MOVTO: **3** = **IA**
COD-TIP-MOVTO: **4** = **CI
** COD-TIP-MOVTO: **5** = **MC**
COD-TIP-MOVTO: **6** = **BA**
COD-TIP-MOVTO: **7** = **AT**
COD-TIP-MOVTO: **8** = **PE**
COD-TIP-MOVTO: **9** =**OT**

Os campos abaixo são Informações complementares, que serão geradas no registro**G126** , informar conforme a necessidade e regras disponíveis no **Guia prático do SPED Fiscal**.

1\. **Apuração ini:** Informar a data inicial da apuração do crédito, período em que de fato o crédito teve sua origem. Essa informação será gerada no registro **G126,** no campo**2 - DT_INI** e corresponde a um período anterior.
2\. **Apuração fin** : Informar a data final da apuração do crédito, período em que de fato o crédito teve sua origem. Essa informação será gerada no registro **G126** , no campo **3 - DT_FIN** e corresponde a um período anterior.
3\. **Nr. da sequência:** Informar a sequência do bem conforme **RI0202**.
4\. **Parcela:** Corresponde a informação do campo **4 - NUM_PARC** do registro **G126**.
5\. **Tot Parc ICM** : Corresponde a informação do campo **5 - VL_PARC_PASS** do registro **G126**.
6\. **Total Saída (Dados 1):** Corresponde a informação do campo **6 - VL_TRIB_OC** do registro **G126.
** 7\. **Total Saída (Dados 2)** : Corresponde a informação do campo **7 - VL_TOTAL** do registro **G126**.
8\. **Percentual S** : Corresponde a informação do campo **8 - IND_PER_SAI** do registro **G126.**
9\. **Icms Apropri:** Corresponde a informação do campo **9 - VL_PARC_APROP** do registro**G126**.

Para facilitar a inclusão dependendo da quantidade de informações, pode-se utilizar o Importador Genérico para inclusão dos dados na tabela, segue  _link_ sobre o **Importador Genérico** : [Cross Segmentos - Linha Datasul - MLF - Como utilizar a rotina do Importador Genérico](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360031824273>)

**Glossário**
**Sped Fiscal **\- Sistema Público de Escrituração Digital Fiscal
**CIAP \- **Controle de Crédito de ICMS do Ativo Permanente**
**ICMS** \- Imposto sobre Circulação de Mercadorias e Serviços
**LF0202** \- Extrator das Informações EMS
**LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas
**RI0202** \- Inclusão De Bens
