# Cross Segmentos - Linha Datasul - FGL - FGL702 - Alteração campos não permitida

3 de janeiro de 2024 às 14:16

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min

**Ocorrência**
**No programa de inclusão de um item lançamento contábil, alguns usuários não conseguem alterar os campos**Estabelecimento** , **Unidade Negócio** , **Plano Centro de Custo** ou não busca automaticamente os códigos.**
**Como proceder para que os campos citados acima fiquem habilitados para ajuste ou que seja utilizado como padrão outro código?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Variáveis globais utilizadas pelo programa não foram definidas pelos usuários que apresentam problema.

**Solução**
**O ajuste das variáveis globais por usuário ocorre no programa Troca Estabelecimento Usuário Financeiro.

Para acessar o programa, digitar na pesquisa conforme demonstrado:

![troca_estabelecimento_usu_rio.jpg](./imagens/5cbab260cca3b45d.jpg)

A parametrização dos campos ocorrem por usuário:

![troca_estabelecimento_usu_rio-campos.jpg](./imagens/654c0fff5ce26675.jpg)

Após ajustar a parametrização é necessário sair da base e fazer _login_ novamente para que os parâmetros sejam reconhecidos no ambiente.

**Saiba mais**
Para mais informações sobre o cadastro de **Usuário Financeiro** , seguir as orientações do artigo [Cross Segmentos - Linha Datasul - FGL - Atualizar as informações do Usuário Universal](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4433590503063-Cross-Segmentos-Linha-Datasul-FGL-Atualizar-as-informa%C3%A7%C3%B5es-do-Usu%C3%A1rio-Universal>).
