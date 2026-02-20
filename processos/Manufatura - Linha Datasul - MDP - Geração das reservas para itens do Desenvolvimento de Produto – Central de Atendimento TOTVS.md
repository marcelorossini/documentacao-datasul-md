# Manufatura - Linha Datasul - MDP - Geração das reservas para itens do Desenvolvimento de Produto

29 de novembro de 2021 às 17:40

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Como são geradas as reservas para itens do**DP - Desenvolvimento de Produtos**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Desenvolvimento de Produtos (MDP) - A partir da versão 12

**Solução
** A geração de reservas para itens de desenvolvimento de produtos **DP** , ocorre da seguinte forma:
Suponha a seguinte estrutura de produto para desenvolvimento:

![DP001.png](./imagens/af65b50940203090.png)

Na figura, supõe-se que os itens **B** e **E** são itens já cadastrados na **Engenharia** e que farão parte da nova estrutura gerando um novo produto.

No programa **DP0101 - Itens DP** informe três códigos de item:

  * **Item de desenvolvimento** : é o código do item que será desenvolvido;
  * **Item destino** : é o código com o qual o **protótipo** vai ser liberado para a **Engenharia** ;
  * **Item para geração de ordens** : é um código de item do tipo** Débito Direto** cadastrado no **DP0106 - Parâmetros Desenvolvimento Produtos** para o qual serão geradas as ordens de produção do **protótipo**.


Na execução do programa de geração da ordem de produção para **protótipo** para a referida estrutura do exemplo, serão geradas as seguintes ordens:

  * Gerada uma ordem de produção para o item **A** que será representado pelo item definido no campo **Item para geração de ordens** ;
  * Gerada uma reserva do componente **B** pelo fato de que este existe no cadastro da **Engenharia** ;
  * Gerada uma ordem de compra para o item **C** que no caso é um item tipo** Débito Direto **que será representado pelo item definido no campo **Item para geração de ordens** ;
  * Gerada uma ordem de produção para o subconjunto **D,** que será representado pelo item definido no campo **Item para geração de ordens** ;
  * Gerada uma reserva do componente **E** para a ordem de produção de **D,** que tem como item pai, o item definido no campo **Item p/ geração de ordens**.
  * Será estabelecido um _link_ entre a ordem de produção de **D** e o item **A**.


Assim, só serão geradas reservas para os itens do **Desenvolvimento** que estão presentes na **Engenharia**.
