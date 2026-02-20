# Cross Segmentos - Linha Datasul - MLF - Não é gerado registro E500 e filhos no Sped Fiscal

7 de julho de 2023 às 14:52

**_![time.png](./imagens/a7ba116ee1c394be.png)_** Tempo aproximado para leitura:**00:01:20 min**
**
**Dúvida**
**Por que não está sendo gerado o registro**E500** e filhos no arquivo do **Sped Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) – Todas as versões

**Solução**
**Para estabelecimentos classificados como**Outras Atividades** não será gerado o registro **E500** e filhos no **Sped Fiscal - Sistema Publico de Escrituração Digital**.
De acordo com as últimas alterações no Guia Prático do **Sped Fiscal** , caso a empresa possua **Indicador de Tipo de Atividade** , no **campo 15** \- **registro 0000** , diferente de **0 - industrial ou equiparada a industrial,** não devem ser gerados os registros **E500** e filhos.
A consulta dessa informação no estabelecimento pode ser realizada no programa **CD0403 - Manutenção Estabelecimentos,** botão **Informações Adicionais do Estabelecimento - CD0403A** , são apenas duas opções no campo **Atividade** , **Industrial ou Equiparada a Industrial** e **Outras Atividades** , quando o estabelecimento está classificado com **Outras Atividades** , o registro**E500** e os filhos, que se referem a apuração de**IPI- Imposto Sobre Produtos Industrializados** no **Sped Fiscal** , não serão gerados.
Deverá ser avaliada a situação do estabelecimento, e se for o caso alterar o **tipo de atividade** , e efetuar a extração dos dados através do programa **LF0202 - Extrator das Informações EMS,** novamente e gerar o arquivo.
