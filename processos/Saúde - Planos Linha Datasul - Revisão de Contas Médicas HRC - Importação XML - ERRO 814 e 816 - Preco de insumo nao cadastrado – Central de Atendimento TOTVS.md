# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Importação XML - ERRO 814 e 816 - Preco de insumo nao cadastrado

29 de maio de 2025 às 10:30

![time.png](./imagens/eade46e1599011f9.png) Tempo aproximado para leitura:**00:00:45 min
**Dúvida**
**Durante a importação de arquivos XML ocorrem os erros: "_ERRO - 0816 - Preco de insumo do prestador nao cadastrado"_ e "_ERRO - 0814 - Preco padrao de insumo nao cadastrado_ "

**Ambiente**
**Saúde - Planos Linha Datasul - Todas Versões.

**Solução**
**Primeiramente deve ser verificado no relatório de erros da importação qual é o Tipo de Insumo apresentado no mesmo, conforme o exemplo abaixo:

![mceclip0.png](./imagens/423e6a2b0d685350.png)

Com a informação do Tipo de insumo, deve ser verificado no programa Manutenção Transação X Tipo de Insumo, como está indicado o parâmetro "_Preço Padrão_ " do mesmo:

![mceclip1.png](./imagens/f4905975807e0c16.png)

Se o insumo estiver parametrizado para **utilizar o preço padrão** no programa M _anutenção Transação X Tipo de insumo_ , o sistema irá localizar o registro no programa **hpr.supplyQuantityCurrency** para definir o preço do insumo. Se este registro não for encontrado ocorrerá o **Erro 814 - Preco padrao de insumo nao cadastrado** na importação.

Se o insumo estiver parametrizado para **Não utilizar o preço padrão** no programa  _manutenção transação X tipo de insumo,_ então o sistema irá localizar o registro no programa **hrc.assocProviderSupply**\- Insumo X Prestador**. Caso não encontre, voltará a procurar no programa **hpr.supplyQuantityCurrency**. Todavia se o registro for encontrado no programa **hrc.assocProviderSupply** , obrigatoriamente deverá haver o registro no programa **hrc.supplyPriceProvider** a fim de buscar se o preço do insumo será manual ou não.

Se não existir o registro no programa _**hrc.supplyPriceProvider**_ , ocorrerá o **Erro 816 - Preco de insumo do prestador nao cadastrado** na importação.
