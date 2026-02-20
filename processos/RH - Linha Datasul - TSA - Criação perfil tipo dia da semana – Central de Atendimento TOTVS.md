# RH - Linha Datasul - TSA - Criação perfil tipo dia da semana

17 de setembro de 2025 às 14:20

![relogio.png](./imagens/d59431922089809a.png) Tempo aproximado para leitura:**00:02:10 min**
**
**Dúvida**
**Como criar um perfil tipo dia da semana?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução
** Para isso deve:

  * Acessar o menu **Manutenção** ;
  * Clicar em **Perfil** ;
  * Clicar em **Inserir.**


Na tela, os campos deverão ser preenchidos conforme abaixo:

**\- Código:** Informar um número para diferenciação dos demais registros.
\- **Descrição:** Informar a descrição do perfil.
\- **Perfil de visitante:** A opção deverá ser marcada caso o perfil seja para acesso de visitantes. Neste caso, deixa-a desmarcada. Informações adicionais sobre perfil tipo visitante, poderão ser obtidas na Base de Conhecimento [RH - Linha Datasul - TSA - Criação de perfil de visitante](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039715014>)
**\- Controle de Nível:** Utilizado para efetuar validação de acesso, no qual cria um pré-requisito para obter acesso permitido no dispositivo. Informações adicionais sobre utilização de níveis, poderão ser obtidas na Base de Conhecimento [RH - Linha Datasul - TSA - Regra de níveis de acesso](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040211413>)
\- **Interjornada:** Faz com que o Sistema valide um intervalo de horas entre a saída do final da jornada e a entrada da jornada do próximo dia, utilizado em Perfis do tipo**Escala.
\- **Tipo de Regra:** Informe **Dia da Semana.

** Na pasta **Dias da Semana** informe os campos conforme abaixo:

![TSA0031.png](./imagens/19280f14868bbb36.png)

Na pasta**Pares de Perfis** informe os campos conforme abaixo:

![TSA0031_1.png](./imagens/34b73a0162931ec6.png)

**\- Tolerância:** O **TSA - TOTVS Segurança e Acesso** , desabilitará os campos pois apenas é utilizando quando a regra for do tipo escala.

\- **Usuários:** Serão apresentados os usuários que estiverem ligados ao perfil após salvar o cadastro do perfil.

\- **Local de Acesso:** Clique na **lupa** e escolha a planta que possui os locais de acesso a serem liberados, então clique em **Gerar Locais de Acesso.

** Feito isso, serão apresentados todos os locais de acessos disponíveis nesta planta. Selecione na caixa da coluna**Ativo** quais locais deverão permitir o acesso aos usuários.

A coluna **Limita Acesso** se marcada, irá restringir o acesso de acordo com o número que for informado na coluna **Número máximo de acessos.

** Após informados os dados acima, clique em **salvar** e o perfil estará pronto.
