# Cross Segmentos - Linha Datasul - MCC - Como é gerado a numeração apresentada no campo Código do CD0401 - Manutenção Fornecedores

23 de setembro de 2024 às 15:32

![time.png](../imagens/9b26bcbd8c620704.png) Tempo aproximado para leitura: **00:00:51 min
**
Dúvida**
**Como o Sistema gera a numeração apresentada no campo**Código** do **CD0401 - Manutenção de Fornecedores?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Versão 12

**Solução**
**O Sistema geração a sugestão do código do fornecedor com base no campo**Último Cliente/Fornecedor** da aba **Parâmetros** do **CD0101 - Atualização Parâmetro Global,** acrescentando mais um ao valor que consta no campo.

**Exemplo** :
No **CD0101 - Atualização Parâmetro Global** consta o código **90000052** informado no campo **Último Cliente/Fornecedor:

**

![cd0101.png](../imagens/aa553df56677f2bf.png)


Ao incluir um novo fornecedor no **CD0401** **\- Manutenção Fornecedores** o código automático gerado pelo Sistema será **90000053,** ou seja, será o valor do campo último cliente/fornecedor do programa **CD0101 - Atualização Parâmetro Global** mais um :


![cd0401.png](../imagens/b03425ae9bb1b17c.png)
