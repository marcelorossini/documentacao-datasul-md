# Cross Segmentos - Linha Datasul - MRE - NCM nota devolução

21 de novembro de 2024 às 20:22

**
**![time.png](./imagens/ad15a26315cefe3c.png)Tempo aproximado para leitura:**00:01:00 min
**
**Ocorrência
** Em um nota de devolução, pode ocorrer esta rejeição, devido o lançamento da nota no **Recebimento** considerar a Classificação Fiscal da nota de origem, que pode estar diferente da NCM atual do item.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** A validação tem objetivo de evitar a inclusão de registro fiscal indevido para a nota de devolução.

**Solução**
**Com a entrada da Nota Técnica 2016.003 referente a nova tabela de NCM para emissão de NF-e, a partir de 01/04/2022, para as notas de devolução com venda emitida antes deste período, irá ocorrer um incidente com relação a**Rejeição 778 - Informado NCM inexistente [nItem:nnn].**

Para solucionar este caso, deverá ser feita à alteração manual da informação da Classificação Fiscal no item do documento no Recebimento, programa **RE1001B2**.

Para que o campo habilite, o parâmetro **Classif Fiscal** deverá estar no marcado no programa**Usuário do Recebimento - RE0101** , conforme abaixo:


![artigo.png](./imagens/3121cc584199cc86.png)
