# Cross Segmentos - Linha Datasul - APB - Gerado asteriscos no valor extenso do cheque ou borderô

16 de agosto de 2023 às 14:35

![time.png](./imagens/05bb5c9a2d94b809.png) Tempo aproximado para leitura: **00:01:20 min

**Ocorrência**
**O valor extenso do cheque ou borderô são apresentados com asterisco na**Impressão Cheque - prgfin/apb/apb741za.r,** e na opção imprimir do programa **Manutenção Pagar Via Borderô - prgfin/apb/apb710aa.r.
**

![mceclip0.png](./imagens/1b4f05fc1c928905.png)

![mceclip1.png](./imagens/d51bf04da25da59d.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** A situação ocorre porque o idioma não esta cadastrado corretamente.

**Solução**
**Para solucionar esta situação, realize os seguintes passos:

1\. No programa **Manutenção Idiomas - prgint/utb/utb014aa.r** , o idioma **Português** deverá estar cadastrado com o idioma padrão **01**.

![mceclip3.png](./imagens/16cda80b5ed52fd8.png)

Caso esteja parametrizado corretamente, selecione a opção **modifica** e **salve** a mesma informação. Se estiver diferente, faça a alteração.

2\. No programa manutenção **Indicadores Econômicos - prgint/utb/utb013aa.r** , deverá ser verificado se o idioma vinculado a moeda está correto no campo **Traduções**.

![mceclip2.png](./imagens/f3b923f28af2577c.png)
