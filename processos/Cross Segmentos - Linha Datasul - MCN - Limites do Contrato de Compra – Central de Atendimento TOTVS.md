# Cross Segmentos - Linha Datasul - MCN - Limites do Contrato de Compra

11 de fevereiro de 2026 às 16:17

**![time.png](./imagens/58a6c0fedc83c071.png)** Tempo aproximado para leitura**:**00:03:32 min** _
**
**_**Dúvida**
**Como funcionam os Limites de Contratos no**CN0201**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** Os controles de limites em **Valor** ou em **Quantidade** no contrato, sendo nos programas **CN0201 - Manutenção Contratos** e/ou no item do contrato, programa **CN0201C - Manutenção Item do Contrato** , se o cliente utilizar o **MLA -** **Módulo de Aprovação Logístico,** o Sistema exige a utilização de limites nos contratos.
Se não for informado Limites no cabeçalho do Contrato, será obrigatório informar os Limites de Valor e Quantidade no Item do Contrato.
Ao informar os Limites para ambos os campos **Limite Quantidade** e **Limite Valor;** se o **Preço Fornecedor** multiplicado pelo Limite Quantidade resultar em um valor diferente do Limite Valor informado será apresentado a mensagem de erro **56.414 - Os campos Limite Qtde e Limite Valor não estão consistentes!** e não será possível prosseguir.

Se não utilizar o **MLA** e não for necessário controlar os limites do contrato e/ou item do contrato, deve apenas deixar as informações **zeradas** nos campos **Limite Valor** e **Limite Quantidade.** Com isto o contrato poderá ser movimentado o quanto for necessário, não tendo nenhum bloqueio de movimentação.

Mais detalhes:
**Preço Fornecedor** : é o preço unitário informado nas condições comerciais do contrato, incluindo impostos, desconto e taxa financeira, se houver.

**Limite Quantidade** : é o limitador de quantidade para o Contrato e/ou Item do Contrato, ou seja, contrato fechado em determinada quantidade de peças. **O Limite em Quantidade deve ser informado na Unidade de Medida do Fornecedor.
**Exemplo:** quantidade total igual a 1.000 peças. Total de ordens já colocadas no contrato igual a 950 peças. Caso seja vinculada mais uma ordem de 100 peças, o Sistema irá emitir uma crítica e não permitirá que a ordem seja vinculada ao contrato, porque não tem mais saldo disponível.

**Limite Valor** : tem a mesma função que o limitador em quantidade, só que em valor.
O sistema irá calcular o Limite em Valor automaticamente conforme as movimentações já existentes para o item no Contrato, inclusive com outros preços e também conforme o Limite de Quantidade informado.
Foram adicionados novos campos na tela do item do contrato, pasta **Cond. Com.** para facilitar a visualização dos **Valores** e **Quantidades** já **movimentados** para o item.
**Limite Valor** **= Preço * (Quantidade Total - Quantidade Movimentada) + Valor Movimentado**

**Exemplo calculo Limite Valor**
-Preço unitário R$ 2,50
-Limite Quantidade 100
-Limite Valor R$ 250,00
**-Alteração de preço de R$ 2,50 para R$ 3,00**
Quantidade já Movimentada no Contrato com preço anterior = 12 * R$ 2,50 = **R$ 30,00
** Novo Limite Valor = Preço atual * (Quantidade Total - Quantidade Movimentada) + Valor Movimentado**
**Novo Limite Valor =** R$ 3,00 * (100 - 12) + R$ 30,00 **
**Novo Limite Valor =** R$ 3,00 * 88 (saldo quantidade) + R$ 30,00 **
Novo Limite Valor =** **R$ 294,00**

**![cn0201c-alterac.png](./imagens/41e22db4250c667f.png)**

**Saiba mais**
Para saber como consultar os saldos dos contratos, avalie o artigo do _link:
_[Cross Segmentos - Linha Datasul - MCN - Como consultar e como são compostos os Saldos do Contrato](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039876813>)
