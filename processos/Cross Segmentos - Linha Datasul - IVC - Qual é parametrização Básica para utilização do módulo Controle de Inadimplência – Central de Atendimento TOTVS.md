# Cross Segmentos - Linha Datasul - IVC - Qual é parametrização Básica para utilização do módulo Controle de Inadimplência

29 de dezembro de 2022 às 16:46

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:10 min
**
Dúvida**
**Qual é parametrização básica para utilização do módulo**Controle de Inadimplência**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Controle de Inadimplência (IVC) – Versão 12

**Solução**
**Antes de realizar a**Abertura** e **Destinação do Controle de Inadimplência** devem ser realizados os seguintes cadastros para utilização deste módulo:

\- **Parâmetros do Estabelecimento IVC - prgfin/ivc/ivc044aa.r:**

![inad1.jpg](./imagens/ed30f7a250e8db18.jpg)

Informações obrigatórias nos **Parâmetros Estabelecimento IVC - prgfin/ivc/ivc044aa.r** :

  1. **Max Parcelas** : Número máximo de parcelas a ser utilizado na **Renegociação do IVC** e que já vem preenchido por _default_ **99** ;
  2. **Usuário Financeiro** : Neste campo deve ser informado um usuário que deverá receber a destinação dos títulos caso as regras de destinação não atenda o título;
  3. **Arquivos** : Devem ser inseridos o local onde se encontram os modelos **RTF's** para geração dos termos **Nota Promissória** , **Termo Confissão de Dívida** e **Carta de Anuência**.


**\- Manutenção do Usuário do Controle de Inadimplência - prgfin/ivc/ivc051aa.r:**

**![inad2.jpg](./imagens/837623cc0c698ce4.jpg)**

Devem ser cadastrados todos os usuários que irão movimentar ou consultar dados no **Controle de Inadimplência**. O campo **Administrador** define o usuário que irá terá permissão exclusiva para parametrizar as regras para os demais usuários.

**\- Manutenção do Perfil do Usuário do Controle de Inadimplência - prgfin/ivc/ivc049aa.r:
**Limites e Permissões:**

![inad3.jpg](./imagens/7d1d702aeb5de2a3.jpg)

Através deste cadastro você define as permissões da cada usuário, bem como limites das rotinas de renegociação.
**Regras Destinação:**

![inad4.jpg](./imagens/7cd7a2e51e2d13e2.jpg)

**Regras de Destinação** definem basicamente quais títulos o usuário deverá receber. A **regra Usuário** é exclusiva para visualização. Uma vez definida no perfil do usuário é possível ele visualizar a **Agenda** de outros usuários.

\- **Portador Inadimplência - prgfin/ivc/ivc050aa.r:**

**![inad5.jpg](./imagens/392140e515a3958c.jpg)**

Verifica se controla **Inadimplência** de títulos naquele portador através do módulo para **Abertura do Dia**.

**Cliente Inadimplência - prgfin/ivc/ivc047aa.r:**

**![inad6.jpg](./imagens/aa120d2d3d2d338b.jpg)**

Verifica se controla **Inadimplência** dos títulos deste cliente através do módulo, na **Abertura do Dia**.

Maiores informações sobre as telas citadas acima, através da manual de referência que consta no botão **Ajuda**.
