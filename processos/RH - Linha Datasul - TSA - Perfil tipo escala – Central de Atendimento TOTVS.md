# RH - Linha Datasul - TSA - Perfil tipo escala

17 de setembro de 2025 às 14:23

![relogio.png](../imagens/a88964f68ceb8de4.png) Tempo aproximado para leitura:**00:03:30 min**
**
**Dúvida**
**Como criar um perfil tipo escala?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Para isso você deve:

  * Acessar o menu **Manutenção** ;
  * Clicar em **Perfil** ;
  * Clicar em **Inserir.**


Na tela, os campos deverão ser preenchidos conforme abaixo:

**Código:** Informar um número para diferenciação dos demais registros.
**Descrição:** Informar a descrição do perfil.
**Perfil de visitante:** A opção deverá ser marcada caso o perfil seja para acesso de visitantes. Neste caso, deixa-a desmarcada. Informações adicionais sobre perfil tipo visitante, poderão ser obtidas na Base de Conhecimento [RH - Linha Datasul - TSA - Criação de perfil de visitante](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039715014>).
**Controle de Nível:** Utilizado para efetuar validação de acesso, no qual cria um pré-requisito para obter acesso permitido no dispositivo. Informações adicionais sobre utilização de níveis, poderão ser obtidas na Base de Conhecimento [RH - Linha Datasul - TSA - Regra de níveis de acesso](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040211413>).
**Interjornada:** Faz com que o Sistema valide um intervalo de horas entre a saída do final da jornada e a entrada da jornada do próximo dia, utilizado em Perfis do tipo**Escala**.
**Tipo de Regra:** Informar a **Escala.
**Dias da Semana:** Quando a regra selecionada for do tipo **Escala,** o Sistema automaticamente desabilitará os campos desta pasta. Isso porque os valores de data inicial e final serão os do Turno do Usuário.
**Pares de Perfis:** Quando a regra selecionada for do tipo **Escala,** o Sistema automaticamente desabilitará, pois trata-se da regra de dias da semana.
**Tolerância:** Clique em adicionar, para adicionar uma nova linha:

  * Tipo de Tolerância: **Jornada** :


    * **Antes do início:** Informe até quantos minutos antes do **início do turno** o usuário poderá acessar a catraca, exemplo: 120 - 120 min.
    * **Depois do Início:** Informe até quantos minutos depois do **início do turno** o usuário poderá acessar a catraca, exemplo: 5 - 5 min.
    * **Antes do Fim:** Informe até quantos minutos antes do **fim do turno** o usuário poderá sair pela catraca, exemplo: 10 - 10 min.
    * **Depois do Fim:** Informe até quantos minutos depois do **fim do turno** o usuário poderá sair pela catraca, exemplo: 120 - 120 min.


  * Tipo de Tolerância: **Intervalo:

**
    * **Antes do início:** Informe até quantos minutos antes do **início do intervalo** o usuário poderá acessar a catraca, exemplo: 120 - 120 min.
    * **Depois do Início:** Informe até quantos minutos depois do **início do intervalo** o usuário poderá acessar a catraca, exemplo: 5 - 5 min.
    * **Antes do Fim:** Informe até quantos minutos antes do **fim do intervalo** o usuário poderá sair pela catraca, exemplo: 10 - 10 min.
    * **Depois do Fim:** Informe até quantos minutos depois do **fim do intervalo** o usuário poderá sair pela catraca, exemplo: 120 - 120 min.


**Usuário:** Serão apresentados os usuários que estiverem ligados ao perfil após salvar o cadastro do perfil.
**Local de Acesso:** Clique na lupa e escolha a planta que possui os locais de acesso a serem liberados, então clique em **Gerar Locais de Acesso.

** Feito isso, serão apresentados todos os locais de acessos disponíveis nesta planta. Selecione na caixa da coluna **Ativo** quais locais deverão permitir o acesso aos usuários.

![TSA0029.png](../imagens/788884dc7b9d1ace.png)

A coluna **Limita Acesso** se marcada, irá restringir o acesso de acordo com o número que for informado na coluna **Número máximo de acessos.

** Após informados os dados acima, clique em **salvar** e o perfil estará pronto.
