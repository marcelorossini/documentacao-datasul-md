# Cross Segmentos - Linha Datasul - MRE - Alteração em Lote da Alíquota IPI pelo NCM

9 de julho de 2025 às 14:04

![time.png](../imagens/4f4bb5af7e19cc41.png) Tempo aproximado para leitura: **00:01:43 min
**
Dúvida**
**Como realizar a alteração em lote da**Alíquota IPI** pela **Classificação Fiscal** ou**NCM - Nomenclatura Comum do Mercosul**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Em relação a alteração da alíquota do **IPI - Imposto sobre Produto Industrializado** conforme **Decreto 10.979/2022** , foi desenvolvido o programa especial **spp/ftp/spft0603.r**\- SPFT0603** referente a alteração das alíquotas de **IPI**.

Atualmente é possível realizar a alteração das alíquotas de **IPI** no programa**CD0603 - Cadastro de Classificação Fiscal** , onde a partir da alteração da alíquota é possível já atualizar outros cadastros e movimentos como itens, pedidos de venda e embarques, conforme parametrização. Esta alteração precisa ser feita manualmente em cada **NCM**.

O programa **spp/ftp/spft0603.r**\- SPFT0603** atualizará as alíquotas no cadastro de **NCM** , item, item do pedido e item do embarque, conforme parametrização.

**Importante:**
**1)** Antes de executá-lo é de suma importância a leitura do documento explicativo anexo ao pacote de expedição.
**2)** Recomendamos que execute primeiramente em base de testes e com uma faixa menor de **NCMs** , para conferência e validação.
**3)** Reforçamos que, dependendo do número de registros alterados, o tempo de execução pode ser grande, então a recomendação é usar _RPW - Remote Procedure Wait_.
**4)** As _triggers_ só devem ser desabilitadas se NÃO houver específicos chamados nas _triggers_ das tabelas citadas. Caso contrário, poderá ocorrer diversos problemas de inconsistências, pois elas não serão executadas.
