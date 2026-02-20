# Cross Segmentos - Linha Datasul - FGL - Permissão Cenário Contábil e Ajuste Situação do Período

12 de abril de 2023 às 12:22

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:30 min** _
**
**_**Dúvidas**
**Quais são os controles de permissão vinculados ao**Cenário Contábil**?
Como conceder permissão para alterar situação de período?
Como proceder em caso de erro Exercício Contábil.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Os controles de permissão são definidos pelo programa **UTB020 - Manutenção Segurança Cenário Contábil (prgint/utb/utb020aa.r)**. As opções disponíveis são **Segurança Cenário** e **Segurança Ajuste Período**.

A - Passos para parametrizar a **Segurança** de cada **Cenário Contábil** :

A.1. Posicionar no **Cenário Contábil** que deseja parametrizar e pressionar opção **Entra** ;
A.2. Selecionar a opção **Segurança Cenário** ;
A.3. Informar o código da **Unidade Organizacional** e selecionar o botão **Check** vermelho para que seja alterado para verde;
A.4. Relacionar os **Grupos Segurança** na lista de **Grupos Autorizados** , para definir os usuários que terão permissão de acesso ao **Cenário**.

**![utb020-1.jpg](./imagens/376de4fcbd026cb6.jpg)
**

B - Passos para definir a **Segurança Ajuste Período** de cada **Cenário** :

B.1. Posicionar no **Cenário Contábil** que deseja parametrizar e pressionar opção **Entra** ;
B.2. Selecionar a opção **Segurança Ajuste Período** ;
B.3. Informar o código do **Módulo** ;
B.4. Selecionar o campo **Situação** a ser ajustado;
B.5. Informar o código da **Unidade Organizacional** e selecionar o botão **Check** vermelho para que seja alterado para verde;
B.6. Relacionar os **Grupos Segurança** na lista de **Grupos Autorizados** , para definir as permissões de ajuste dos períodos para o **Cenário** selecionado.

**![utb020-2.jpg](./imagens/4b449bcdc85624ca.jpg)
**

**Saiba mais
** O vídeo **[Cadastros de Cenário e Exercício Contábeis](<https://www.youtube.com/watch?v=PNX3KIgWLS4&list=PLXa8l0dq5zRklvADToP6u-RmCwOcsUKM3&index=6>)** aborda o controle do programa **UTB020.**
