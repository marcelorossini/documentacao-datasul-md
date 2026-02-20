# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Geração dos registros G130 e G140

22 de dezembro de 2022 às 14:07

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:52 min
**
Dúvida**
**Como são gerados os registros**G130** e **G140** do **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**Os registros**G130** e **G140** devem ser gerados obrigatoriamente para bens com o tipo de movimentação no registro **G125** igual a **MC, IM, IA** ou **AT.** Caso exista previsão legal de emissão de documento fiscal para os demais tipos de movimentação esse registro também deverá ser informado.

Os dados utilizados para a geração desses registros tem origem no documento associado ao bem, informado no **RI0202**. Para que todos os dados solicitados no registro sejam gerados corretamente, os dados do documento informados no **RI0202** precisam ser idênticos aos dados do documento gravado no módulo de **Obrigações Fiscais**.

Dessa forma, caso os registros **G130** e/ou **G140** forem gerados no arquivo com informações incompletas a recomendação é conferir se os dados do documento relacionado ao bem no **RI0202** são iguais ao documento gravado no **OF0311** , como série, número do documento, código do emitente, natureza da operação, sequencia do item no documento e modelo do documento. No caso de divergências, efetuar a alteração da informação e extrair novamente o documento e os dados do **CIAP** através do **LF0202**.


![g130.png](./imagens/7f177164af9b7df9.png)

![g130_1.png](./imagens/5a382d99f3a9bc28.png)


**Saiba mais
** Sobre a obrigação da geração do registro**G130** na primeira entrega dos dados do**Bloco G** no**SPED Fiscal** consultar o _link_ : [Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Geração do registro G130 primeira entrega do Bloco G](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052614693>)**

Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**CIAP** \- Controle de Crédito de ICMS do Ativo Permanente
**RI0202** \- Inclusão De Bens
**OF0311** \- Consulta Documentos Fiscais
**LF0202** \- Extrator Das Informações EMS
