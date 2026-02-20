# Framework - Linha Datasul - FRW - Configuração de traduções de strings externas

13 de abril de 2022 às 13:39

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:07 min

**Dúvida**
**Como configurar corretamente as**strings externas** do produto para **traduções**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Menu (MNU) – Versão 12

**Solução**
**Para solucionar essa dúvida, realize os seguintes passos:

**1.** Acessar o programa **Strings Externas do Produto - bas_string_ext_produt** ;

**2.** Incluir ou alterar uma **String** já existente seguindo o padrão a seguir:
a. Para cadastrar uma **tradução de item de menu** , como um módulo que deve aparecer na coluna **Módulo** do menu **Processos** , é necessário seguir o seguinte formato:
\- **Origem String** : **menu_program - 11** ;
\- **Contexto** : **MNU**.
b. Para cadastrar uma **tradução de agrupador de menu** , como um processo, que deve aparecer abaixo do menu **Processos** no menu lateral **esquerdo** , é necessário seguir o seguinte formato:
\- **Origem String** : **menu_group_application_and_module - 10** ;
\- **Contexto** : **MNU**.

**3.** Exemplo de cadastro de **String Estoque** para aparecer como item de menu - Contexto **MNU** e Origem **String menu_program** ;

![menu.JPG](./imagens/c06b84232dce7d5f.jpg)

**4.**Salvar** as configurações.
