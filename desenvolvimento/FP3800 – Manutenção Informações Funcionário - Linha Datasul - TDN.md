# FP3800 – Manutenção Informações Funcionário

**Objetivo** Complementar cadastro de habilitação profissional do funcionário. Essas informações de habilitação profissional juntamente com os dados de RG, CNH, RIC e RNE do funcionário serão utilizadas geração das mensagens destinadas ao eSocial, conforme layouts **S-2100 – Cadastramento Inicial do Vínculo** , **S-2200 – Admissão de Trabalhador** , **S-2220 – Evento de Alteração Dados Cadastrais e S-2600 – Trabalhador Sem Vínculo – Início.**Descrição** Por meio do programa **FP3800 – Informações Funcionário** – Pasta **Habil Prof,** selecionar a Habilidade Profissional e, por meio do botão **eSocial,** complementar as informações de datas de expedição e validade do documento.Ao clicar neste botão, será acessada a tela **FP3800F** :| **Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Expedição**|  Data de expedição do documento da Habilitação Profissional.| Não se aplica.
**Validade**|  Data de validade do documento da Habilitação Profissional.| Deve ser posterior a data de expedição.

O botão do eSocial ficará disponível nesse programa **somente se o estabelecimento** estiver parametrizado como Complementos Habilitados para o eSocial (**FP0560**).

![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
