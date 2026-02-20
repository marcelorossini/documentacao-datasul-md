# RH - Linha Datasul - MFP - Cadastro de funcionários com contrato especial

10 de outubro de 2025 às 08:16

![time.png](./imagens/e1493bfbb8578754.png) Tempo aproximado para leitura: **00:02:50 min

**Dúvida**
**Após a**inclusão da pessoa física** no programa **FP1440 - Manutenção Pessoa Física** , como realizar o**cadastro** daqueles que **exercem atividades** dentro da organização, **não sendo pelo regime da** CLT - Consolidação das Leis do Trabalho?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
**Para solucionar essa questão, realizar os seguintes passos:

1\. A inclusão de um pessoa física com contrato especial é pelo programa **FP1510 - Funcionários Contratos Especiais,** sendo necessário que no programa **FP0570 - Manutenção Complemento Estabelecimento** , aba **Orig MDO** , seja relacionado ao estabelecimento em questão **a origem da contratação desejada com o prestador de serviço** vinculado de acordo com o**cadastro do FP0840 - Manutenção Prestador de Serviço.**

2\. No programa **FP0590 - Manutenção Segurança Estabelecimento** pasta **Segurança** , ao clicar no botão **Modificar ajustar a permissão** **do grupo do usuário** para acesso ao registro do **FP1510** , sendo **as opções de acordo com imagem abaixo** , orientamos a **sair do Sistema e entrar** novamente para então realizar a inclusão do novo registro.


![](./imagens/77a4697d08357a7d.png)


3\. Se utilizar o módulo de **Controle de Frequência** para este tipo de contratação se faz necessário parametrizar o sistema conforme documento **[Geração Horas estagiários pelo ponto FP1510](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027514572-RH-Linha-Datasul-MPE-Gera%C3%A7%C3%A3o-Horas-estagi%C3%A1rios-pelo-ponto-FP1510>)** , caso contrario, pelo programa **FP2640 - Manutenção Carga Horária Tipo Dia** parametrizar a **composição da carga horária do turno utilizado**.

4\. O processo para **pagamento** desse tipo de **contrato** pode ser conferido no documento**[Pagamento das horas de Bolsa de Estudo para Estagiários](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027516392-RH-Linha-Datasul-Folha-de-Pagamento-Pagamento-das-horas-de-Bolsa-de-Estudo-para-Estagi%C3%A1rios>).

**5\. Passará a ter a necessidade de **habilitar mensalmente os cálculos** para o **tipo de Origem Contratação,** definido no **FP0590** , pelo programa **FP3000 - Habilita para Cálculo.**

6\. O processo de **cálculo da folha** é realizado através do **FP3020 - Cálculo Folha Normal** ao clicar com o **botão direito do _mouse_** no botão **Funcionário** e selecionar a opção **Terceiros**.
Sendo que **todos os demais programas realizados para fim dos Terceiros** deve ser ajustado a **opção demonstrada na imagem** abaixo:


![](./imagens/b4e8c1e558022c64.png)


**Saiba Mais**
Documento de Referência do programa FP1510 [Manutenção Funcionários Contratos Especiais](<https://tdn.totvs.com/pages/viewpage.action?pageId=233756825>)
Para Controle de frequência de terceiros no qual não se tenha pagamento direto validar [Terceiros x Controle de frequência.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025396574-RH-Linha-Datasul-MPE-Terceiros-x-Controle-de-frequ%C3%AAncia>)
