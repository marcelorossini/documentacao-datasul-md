# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Geração do registro E531 - Informações adicionais dos ajustes da apuração do IPI

22 de junho de 2022 às 09:02

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:00 min**
**
**Dúvida**
**Como gerar o registro**E531 - Informações adicionais dos ajustes da apuração do IPI** , no arquivo do **SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Versão 12

**Solução
** Para a geração do registro **E531** no arquivo do **SPED Fiscal,** deverá ser relacionado ao ajuste da apuração do**IPI** no programa **OF0313** , o documento fiscal a que se refere o ajuste.
Este relacionamento é realizado através do botão **Documentos** do programa **OF0313**.
O registro **E531** será gerado sempre que houver relacionamento do documento e o indicador da origem no registro **E530** , for igual a **Documento Fiscal**.

1\. Criando o**Ajuste da Apuração do IPI** :

![of0313-e531.png](../imagens/1ebb341eb0dc65c7.png)

2\. Relacionando o documento que será gerado no **Registro E531** :

![of0313-e531-1.png](../imagens/81954eaf12985b12.png)

![of0313-e531-2.png](../imagens/d5b549f48460251a.png)

**Importante
** Para que as informações adicionais do ajuste referente ao registro **E531** sejam apresentadas no arquivo do **SPED Fiscal** é necessário que o campo **Ajuste SPED** tenha sido informado no lançamento de ajuste.**

Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**IPI** \- Imposto sobre Produtos Industrializados
**OF0313** \- Manutenção Dados Apuração ICMS/IPI
