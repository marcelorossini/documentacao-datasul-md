# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Como gerar o registro H020 no inventário

11 de março de 2025 às 11:33

![time.png](./imagens/4a05ee94b5be4823.png) Tempo aproximado para leitura:** 00:01:35 min**
**
**Dúvida**
**Como gerar o registro**H020** \- Informação Complementar do Inventário no arquivo do **SPED** **Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12

**Solução
** De acordo com o **Guia Prático** do **SPED Fiscal** , o registro**H020 - Informação Complementar do Inventário** deve ser preenchido para complementar as informações do inventário, quando o campo **MOT_INV** do registro **H005 - Totais do Inventário** for de **02** a **05**.

Para definir o motivo do inventário é necessário processar o programa **LF0202 - Extrator das Informações EMS** e na aba **Inventário** selecionar o campo **Motivo Inventário** diferente de '01 - Final do Período'.

![mceclip0.png](./imagens/1ebe77bb8c041940.png)

No programa de geração do arquivo **SPED Fiscal** na aba **Parâmetro** informar o campo **Dt. Inventário Outros Motivos (Bloco H)** e não preencher o campo **Dt Inventário Fim Período (Bloco H)**.

![mceclip1.png](./imagens/400dc6753d47adb7.png)

**Importante
** O campo **CST_ICMS** do registro **H020** é de informação obrigatória será gerada conforme o campo Sit. Trib. Conv 57/95 cadastrado no programa OF0147 - **Manutenção Itens X Estab Obrigações Fisc.

Saiba mais
**Para facilitar o cadastro do **CST** no programa **OF0147** , a manutenção pode ser realizada através do programa **OF1495 - Manutenção do Item - Tipo/CST/Aliq ICMS** , para saber mais sobre este programa consulte o [DT Manutenção do Item - Tipo do Item ou CST ou Alíquota ICMS Interna](<https://tdn.totvs.com/x/vkn3Gg>)
Caso desejar gerar o registro H020 para o Inventário Final do Período, por favor, verifique o procedimento no _link_ : [Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Como gerar o registro H020 no inventário motivo '01'](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/20830594408087-Cross-Segmentos-Linha-Datasul-MLF-SPED-Fiscal-Como-gerar-o-registro-H020-no-invent%C3%A1rio-motivo-01>)
**
Glossário
SPED - **Sistema Publico de Escrituração Digital**
CST -** Código situação Tributaria**
ICMS -** Imposto Sobre Circulação de Mercadorias e Serviços**
**
