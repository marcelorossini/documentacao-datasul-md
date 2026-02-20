# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Registro 0100 - Alteração de dados do contabilista

19 de dezembro de 2022 às 16:19

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:49 min

**Dúvida**
**Como alterar os dados do contabilista de um estabelecimento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Todas as versões

**Solução**
**A alteração de dados do contabilista é realizada através do programa**CD0403 - Manutenção Estabelecimento** , no cadastro do estabelecimento, no botão **Informações adicionais do estabelecimento** \- **CD0403A.**
Após a alteração dos dados, para que seja atualizada a tabela **Contabilista** no **LF0203** , é necessário executar o programa **LF0202** , informando no campo **Estabelecimento** , o código do estabelecimento que o contabilista está relacionado.
Exclusivamente para esta situação, caso seja efetuada a extração para uma faixa de estabelecimentos, os dados do contabilista não são alterados no **MLF**.

**Glossário**
**LF0203** \- Manutenção/Consulta das Informações de Todas as Tabelas
**LF0202** \- Extrator Das Informações EMS
