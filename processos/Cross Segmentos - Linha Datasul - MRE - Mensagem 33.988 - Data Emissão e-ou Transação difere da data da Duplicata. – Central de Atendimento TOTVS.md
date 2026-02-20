# Cross Segmentos - Linha Datasul - MRE - Mensagem 33.988 - Data Emissão e/ou Transação difere da data da Duplicata.

3 de novembro de 2021 às 14:41

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:15 min

**Ocorrência**
**Ao alterar um documento, através do programa**RE1001 - Manutenção de Documentos** , ocorre a mensagem **33.988 - Data Emissão e/ou Transação difere da data da Duplicata.**

![2.png](../imagens/38071173495aa631.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Ao alterar um documento, no programa **RE1001** , se a data de emissão e/ou transação do documento estiver diferente da data de emissão e/ou transação da duplicata, será apresentada a mensagem **33.988 - A Data de emissão e/ou transação do documento difere da data da Duplicata!**
A Data de emissão e/ou transação do documento difere da data de emissão e/ou transação da Duplicata. Se a data da duplicata não for corrigida, poderão surgir problemas na conciliação dos títulos do Contas a Pagar.

**Solução**
**Dessa forma o usuário deve conferir a**data de emissão e transação da nota fiscal** e a **data de emissão e transação da duplicata.** Sugerimos que as datas estejam iguais para evitar problemas de conciliação entre o **Recebimento** e o **Contas a Pagar**.
