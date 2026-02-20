# Função: CA0002 – Manutenção Cargo Básico

**Objetivo:** Complementar o cadastro de cargo básico. Essa informação será utilizada na geração das mensagens destinadas ao eSocial, conforme layout **S-1030 – Tabela de Cargos/Empregos Públicos** , a partir do momento em que a empresa iniciar a carga das informações para o Governo.**Descrição:** Por meio do botão eSocial, disponibilizado na função Manutenção Cargo Básico (CA0002), informar os dados complementares solicitados.Ao clicar neste botão, será acessada a tela **FP0770A – Complemento Cargo Básico:**| **Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Descrição**|  Informar a descrição do cargo para o eSocial.| Este campo é preenchido automaticamente com o registro do campo 'Descrição", da tela CA0002.É obrigatório ser informado.
**Cargo Público**|  Informar se o cargo em questão é cargo/emprego público.| Não se aplica.
**Permite Acumulação Cargos**|  Informar a opção correspondente quanto à possibilidade de acumulação de cargos. Opções:

  * Não acumulável.
  * Profissional de Saúde.
  * Professor.
  * Técnico/Científico.

| Campo habilitado somente quando se tratar de cargo público.
**Permite Contagem Tempo Especial**|  Informar a opção correspondente quanto à possibilidade de contagem de tempo especial. Opções:

  * Não.
  * Professor (Infantil, Fundamental e Médio).
  * Professor de Ensino Superior, Magistrado, Membro de Ministério Público, Membro do Tribunal de Contas (com ingresso anterior a 16/12/2008 EC número 20/98).

| Campo habilitado somente quando se tratar de cargo público.
**Dedicação Exclusiva**|  Informar se é cargo de dedicação exclusiva.| Campo habilitado somente quando se tratar de cargo público.
**Lei**|  Informar o número da lei que criou, extinguiu, reestruturou o cargo.| Campo habilitado somente quando se tratar de cargo público.
**Data**|  Informar a data da lei que criou, extinguiu, reestruturou o cargo.| Campo habilitado somente quando se tratar de cargo público.
**Situação Gerada pela Lei**|  Informar a situação gerada pela Lei. Opções:1 - Criação.2 - Extinção.3 - Reestruturação.| Campo habilitado somente quando se tratar de cargo público.

**
**

**Notas:**

  1. Depois da atualização da versão 12.1.4, ao acessar o programa CA0002 pela primeira vez será executado um programa de acerto para atualizar o campo Descrição do complemento eSocial.
  2. O botão do eSocial ficará disponível nesses programas a medida que **pelo menos um estabelecimento da base de dados** estiver parametrizado como Complementos Habilitados para o eSocial (**FP0560**).
  3. Por meio do botão Período Validade eSocial ![](imagens/c6ffea3196bda944.png), é possível consultar os períodos de validade da Tabela Cargo para cada empregador da base de dados. Mais informações neste link: [http://tdn.totvs.com/x/bkYGD](<https://tdn.totvs.com/x/bkYGD>)
  4. Depois da atualização da versão 12.1.19 somente os Cargos que estiverem Ativos serão gerados para o eSocial.
  5. Quanto as movimentações de cargos:

     * Somente alterações em dados de cargos ativos irão gerar mensagens S-1030.
     * Caso seja ativado um Cargo que estava Cancelado, será criada uma mensagem S-1030 de inclusão desse Cargo.
     * Caso seja Cancelado um Cargo que estava Ativo, será gerada uma mensagem S-1030 de alteração, para encerrar o seu Período de Validade.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
