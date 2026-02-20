# Manufatura - Linha Datasul - MDP - Busca da narrativa na cópia do item no DP0101

9 de outubro de 2025 às 15:26

![time.png](./imagens/cedc5ef5066d0a35.png) Tempo aproximado para leitura: **00:00:35 min**

**Dúvida**
Como ocorre a busca da narrativa na cópia do item no módulo de **Desenvolvimento de Produto**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Desenvolvimento de Produtos (MDP) - Versão 12

**Solução**
Ao realizar a cópia de um item no programa **DP0101 - Item DP** , verifique se o código informado no campo **Item Destino** refere-se a um código de item que possui cadastro no módulo de **Engenharia,** no programa **CD0204 - Implantação Item** :

  1. Se o item destino estiver cadastrado na Engenharia, a narrativa será automaticamente buscada desse item. Caso essa narrativa esteja em branco, o Sistema considerará a narrativa como estando em branco.
  2. Se o item destino não estiver cadastrado na Engenharia, a narrativa que será adotada é a do próprio **item DP** que foi criado diretamente no programa **DP0101**.
