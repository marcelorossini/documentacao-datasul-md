# RH - Linha Datasul - Portal HCM - Configuração de usuários com tipo acesso Unidade Lotação

4 de julho de 2025 às 17:32

**![relogio.png](./imagens/5d32995e1c9b6313.png)** Tempo aproximado para leitura:**00:01:30 min
**
**Dúvida**
**Como configurar usuários com tipo de acesso**Unidade Lotação**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Portal HCM – Versão 12

**Solução
** Caso o cliente utiliza o tipo de acesso **Unidade Lotação** :

No programa **FP9100 - Usuários**

![UnidadedeLota__o.jpg](./imagens/be712d7b670c33e6.jpg)

O usuário está relacionado em um grupo de usuários:

![UnidadedeLota__o2.jpg](./imagens/ef705b229550ab66.jpg)

E este grupo de usuários deve estar relacionado no programa **FP0590 - Manutenção Segurança Estabelecimento** , pasta **Segurança** :

![UnidadedeLota__o3.jpg](./imagens/c452691d15a36ae9.jpg)

Observe que o nível de Lotação e o nível Hierárquico funcional configurados no **FP0590** correspondem ao nível do **Plano de Lotação** , no programa **FP1500** **\- Funcionário** abaixo do gestor na pasta **Lotação.** O nível do plano deve ser verificado no relatório do **FP0801 - Listagem Estrutura Departamento:**

![fp1500.jpg](./imagens/6835616448637283.jpg)

![fp0801.jpg](./imagens/fe822a825173adbd.jpg)

E o nível **hierárquico salarial,** no programa **FP1500** abaixo do gestor na pasta **Salarial** :

![UnidadedeLota__o5.jpg](./imagens/2f23b9b756d9f043.jpg)

Os grupos de uso do **Meu RH** \- **QSQ, COO e HR,** não devem ser utilizados para a construção das permissões, se necessário crie um novo grupo com um **login super** no programa **bas_grp_usuar**.
