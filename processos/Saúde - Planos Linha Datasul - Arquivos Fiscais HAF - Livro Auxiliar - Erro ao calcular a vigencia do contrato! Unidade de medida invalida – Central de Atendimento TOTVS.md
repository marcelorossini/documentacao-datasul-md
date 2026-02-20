# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Livro Auxiliar - Erro ao calcular a vigencia do contrato! Unidade de medida invalida

24 de março de 2022 às 16:21

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:50 min**

**Dúvida
** Como solucionar o erro "_Erro ao calcular a vigencia do contrato! Unidade de medida invalida._ " apresentado ao gerar o Livro Auxiliar de Contratos gerado pelo AF0510Y?
**
Ambiente
** Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**
Este erro é apresentado quando quando existe alguma informação inconsistente na unidade de medida do campo  _propost.um-validade-termo_ ou  _ti-pl-sa.um-validade-termo_ para a proposta/estrutura que foi apresentada na mensagem, pois esses campos só podem ter informação com MM (mês), DD (dia) ou AA (ano).

A alteração do campo pode ser feita via Manutenção de Contratos, na aba Detalhes da Proposta > Indicares da Validade:
![](https://totvssuporte.zendesk.com/attachments/token/ZfV20zLcbpHQ5QOCjRd0o66x9/?name=inline-1198966733.png)

![mceclip0.png](./imagens/29717d7d143b2a6a.png)​

Ou ainda pelo VP0110V, dando Enter até aparecer a seguinte mensagem, onde ao selecionar a opção SIM, o programa irá exibir os campos para alteração:

​![](https://totvssuporte.zendesk.com/attachments/token/Qq0o2oYj1spb9oA8ECI7AHGvk/?name=inline207489223.png)​
![](https://totvssuporte.zendesk.com/attachments/token/oup6cOtSqCx71FzzJTgnzRzbS/?name=inline-1342859357.png)

Para realizar a alteração na estrutura, é necessário acessar o programa PR0110C e informar a unidade correta no campo "Unid. termo":

![mceclip0.png](./imagens/0c72ebdcfe4fc994.png)

** Lembrando que, uma vez que este erro não seja tratado, os beneficiários oriundos da proposta não terão a informação da unidade/carteira apresentadas.**
