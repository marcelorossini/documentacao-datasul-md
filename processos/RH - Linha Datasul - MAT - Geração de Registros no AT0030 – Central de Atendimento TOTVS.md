# RH - Linha Datasul - MAT - Geração de Registros no AT0030

7 de novembro de 2024 às 11:54

![time.png](./imagens/34926e28211006ad.png) Tempo aproximado para leitura:** 00:02**:00 min**
**
Dúvida**
**Porque no programa AT0723 não está gerando informações no programa**AT0030 - Manutenção Necessidade Treinamento Cargo?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Administração de Treinamento (MAT) - Versão 12

**Solução**
**As informações no programa**AT0030 - Manutenção Necessidade Treinamento Cargo** podem ser inseridas manualmente.
Se preferir, estas informações podem ser geradas automaticamente pelo **AT0723 - Geração Necessidade Treinamento**.
Para gerar cursos pelo programa **AT0723** em uma estrutura já existente no programa **AT0030** , a parametrização realizada no programa **AT0723** deve ser exatamente a que já possuem no programa **AT0030.
** Por exemplo, se no programa**AT0030** possuem empresa ** e estabelecimento ** , devem informar empresa ** e estabelecimento** no programa **AT0723.**
Mas se no programa **AT0030** possuem **empresa definida** e **estabelecimento definido** , **devem informar esta empresa e estabelecimento** no programa **AT0723**.

**Importante
** A geração de registros pelo programa **AT0723** para o programa **AT0030** ocorrerá apenas para cargos que estão com situação **Avaliado** ou **Confirmado** , no programa **CA0001 - Manutenção Cargo,** **botão altera Ocorrência Corrente** , pasta**Página 2** e campo **Situação Avaliação**.

![ca0001.png](./imagens/b801b2a7e72c139b.png)
