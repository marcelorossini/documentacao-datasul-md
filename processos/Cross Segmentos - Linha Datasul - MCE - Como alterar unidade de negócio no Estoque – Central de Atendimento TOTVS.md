# Cross Segmentos - Linha Datasul - MCE - Como alterar unidade de negócio no Estoque

1 de agosto de 2024 às 09:09

![time.png](./imagens/419f6830262e8668.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Como alterar a unidade de negócio de um item no**Estoque**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**No momento da implantação do item no programa**CD0204 - Implantação Item** , a unidade de negócio é herdada do programa **CD0134 - Manutenção Famílias Materiais**.
**
**Caso seja necessário a alteração da unidade de negócio no módulo de**Estoque** , é necessário alterar o registro no **CD0140 - Manutenção Item x Estab Materiais** através de alguma das seguintes formas:

  * Alterar diretamente no programa **CD0140**.
  * Alterar a nível Família Estabelecimento no programa **CD0136 - Manutenção Famílias X Estab Materiais** e posteriormente exportar a alteração.
  * Alterar a nível Item no programa **CD0138 - Manutenção Itens Materiais** e posteriormente exportar a alteração.
  * Alterar a nível Família no programa **CD0134** , exportar a alteração para o programa **CD0136** e posteriormente exportar deste para o **CD0140**.


**Saiba mais
** Existe um cadastro de exceções que é feito através do programa **CD0022 - Unidade Negocio Dif Depósito** , que permite o cadastro de unidades de negócios diferenciadas por depósitos, sendo lido antes do **CD0140** , caso exista o cadastro.
[Cross Segmentos - Linha Datasul - MCE - Incluir nova unidade de negocio para o Estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/14167023560727-Cross-Segmentos-Linha-Datasul-MCE-Incluir-nova-unidade-de-negocio-para-o-Estoque>)
