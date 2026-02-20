# FP0770 – Manutenção Cargo Básico

**Objetivo** Complementar o cadastro de cargo básico. Essa informação será utilizada na geração das mensagens destinadas ao eSocial, conforme layout **S-1030 – Tabela de Cargos/Empregos Públicos** , a partir do momento em que a empresa iniciar a carga das informações para o Governo.**Descrição** Por meio do botão eSocial, disponibilizado na função Manutenção Cargo Básico (FP0770), informar os dados complementares solicitados.Ao clicar neste botão, será acessada a tela **FP0770A – Complemento Cargo Básico**.| **Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Permite Acumulação Cargos**|  Informar a opção correspondente quanto à possibilidade de acumulação de cargos. Opções:

  * Não enviar.
  * Sim.
  * Não.

| Se informado 'Não enviar' a tag 'acumCargo' não será enviada no XML da mensagem S-2206.

O botão do eSocial ficará disponível nesses programas à medida que **pelo menos um estabelecimento da base de dados** estiver parametrizado como Complementos Habilitados para o eSocial (**FP0560**).

Depois da atualização da versão para 12.1.2301.2, 12.1.2209.7 ou 12.1.2205.12 as informações do campo Permite Acumulação cargo mudaram de "Não Acumulável, Profissional de Saúde, Professor e Técnico Científico" para "Não Enviar, Sim e Não". O programa de acerto ajustará os novos valores via console de atualização.

**Observação:** A alteração não irá refletir no XML do leiaute S-1030 neste momento.

Por meio do botão Período Validade eSocial ![](imagens/c6ffea3196bda944.png), é possível consultar os períodos de validade da Tabela Cargo para cada empregador da base de dados. Mais informações neste link: [http://tdn.totvs.com/x/bkYGD](<https://tdn.totvs.com/x/bkYGD>)

Por meio do botão Histórico CBO que fica ao lado do campo **Classif Ocupação** é possível consultar os históricos de alteração do CBO


**
**


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
