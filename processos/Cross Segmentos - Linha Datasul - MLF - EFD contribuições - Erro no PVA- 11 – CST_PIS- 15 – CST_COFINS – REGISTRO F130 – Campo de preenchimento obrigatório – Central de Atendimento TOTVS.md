# Cross Segmentos - Linha Datasul - MLF - EFD contribuições - Erro no PVA: 11 – CST_PIS/ 15 – CST_COFINS – REGISTRO F130 – Campo de preenchimento obrigatório

18 de maio de 2022 às 15:25

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:01:50 min**
**
**Ocorrência**
**Na validação do arquivo do**EFD Contribuições** é apresentada a mensagem de erro: **11 – CST_PIS/ 15 – CST_COFINS – REGISTRO F130 – Campo de preenchimento obrigatório**

**Ambiente**
**Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Configurador Layout Fiscal (MLF) – Versão 12

**Causa
** Esse erro ocorre devido ao Sistema não ter encontrado o **CST** para o registro **F130**.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

1\. Caso a extração dos dados para o registro **F130** seja efetuada a partir do **MRI** , deverá ser efetuado o cadastro do**CST** de **PIS** e **COFINS** dos bens, no programa **RI0202** pasta **Inf Complem**. Neste caso poderá ser utilizado o programa especial **spp/rip/spri002.r** ;[
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037166893-DS-MRI-RI0202-Dados-da-pasta-Inf-Complem>)
2\. Caso a extração dos dados para o registro **F130** seja efetuada a partir do módulo de **Ativo Fixo** , deverá ser utilizado o programa **FAS016** , para efetuar esse cadastro;

3\. Caso a extração dos dados para o registro**F130** seja efetuada do módulo de **Patrimônio** , deverá ser utilizado o programa **PT1108** para efetuar esse cadastro.

**Saiba mais**
Mais informações sobre o programa especial **spp/rip/spri002.r** , consultar o _link_ : [Cross Segmentos - Linha Datasul - MRI - RI0202 - Dados da pasta Inf Complem](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037166893>)

**Glossário
MRI - **Módulo Recuperador de Impostos
**EFD** \- Escrituração Fiscal Digital
**CST** \- Código de Situação Tributaria
**PIS** \- Programa de Integração Social
**COFINS** \- Contribuição para o Financiamento da Seguridade Social
**RI0202** \- Inclusão De Bens
**PT1108** \- Identificação Bens Ativo Imobilizado - SPED PIS/COFINS
**FAS016 -** Identificação Bens Ativo Imob. (prgfin/fas/fas016aa.r)
