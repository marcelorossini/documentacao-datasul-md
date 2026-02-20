# Cross Segmentos - Linha Datasul - MCQ - Recebimento não gerou roteiro de inspeção

12 de novembro de 2025 às 08:33

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:10 min**
**
**Dúvida**
**Por que o**Recebimento** não gerou roteiro de inspeção, se o item possui a parametrização necessária?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Solução
** Há duas situações de regra de negócio, que são consideradas nesse caso, para gerar ficha para o **CQ:**

1\. Quando o tipo de documento é **Operação com Terceiros** , mesmo que o item tenha toda a parametrização para sugerir o depósito de **CQ** , o mesmo não será sugerido, para gerar o roteiro, será necessário informar o depósito de **CQ** manualmente para a baixa do estoque.

2\. Quando o item possui **conta de aplicação** ou **ordem de produção** , mesmo que seja informado o depósito de **CQ** , será gerado o roteiro, porém com a situação de **Terminado** , pois o item já tem destino conhecido. Caso tenha que se fazer análise nesse item, devem implantar o roteiro diretamente pelo programa **CQ0214 - Geração Manual Roteiro Inspeção**.

Nas notas que possuem **Agregado** , o depósito de **CQ** deve ser informado no **Acabado** e não no **Agregado** :

![kcs.png](./imagens/a413d937d944bf58.png)

E para as notas de **Agregado** que entram pelo **RE0708 - Monitor NF-e/CT-e/NFS-e** , deverá ser informado o depósito de **CQ** manualmente, conforme _print_ acima, e no **RE1001 - Manutenção de Documentos** , após gerar **Fiscal**.

Nas telas do **RE0708** atualmente, não há a pasta **Acabado** , por isto, não é possível informar o depósito de **CQ** já no **RE0708.

Importante
**Somente ocorrerá a geração dos roteiros de inspeção de forma automática para **operações de Compra**. Caso contrário, a sugestão é utilizar a geração manual do roteiro de inspeção por meio do programa **CQ0214 - Geração Manual Roteiro Inspeção**.
**
Glossário
CQ **\- Controle de Qualidade
**NF-e** \- Nota Fiscal Eletrônica
**CT-e** \- Conhecimento de Transporte Eletrônico
**NFS-e** \- Nota Fiscal de Serviço Eletrônica
