# Cross Segmentos - Linha Datasul - MCN - Mensagem 17.006 - Troca de controle contábil não permitida! Item de contrato

28 de março de 2024 às 09:37

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:11 min**
**
**Ocorrência**
**Ao tentar realizar a troca de controle contábil do item, é apresentada a mensagem**17.006 - Troca de controle contábil não permitida! Item de contrato.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** A mensagem **17.006 - Troca de controle contábil não permitida! Item de contrato,** indica que há registros do item em contratos ou também é apresentada quando o item é o item padrão do módulo de **Contratos** no**CN0101 - Parâmetros Contratos** , ou seja, o item tem relacionamentos e histórico de movimentação no módulo de **Contratos** e não poderá ser feita a troca do tipo de controle contábil.

Essa situação realmente ocorre por se tratar de um documento definido como **Contrato** , que possui restrições de manutenção específicas para cada tipo de controle.

**Solução
** A sugestão é tornar o item totalmente obsoleto e criar um novo código para a nova movimentação. Isso irá manter o histórico e os relacionamentos intactos e consistentes no módulo de **Contratos**.
